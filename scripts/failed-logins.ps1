<# 
WHY IT MATTERS
    Attackers use PowerShell and CLI's heavily, as analysts we need to be able to read scripts quickly and spot suspicious ones. 
SYNOPSIS
    Counts failed Windows logins (Event ID 4625) in the last 24 hours.
DESCRIPTION
    Reads the Security event log and warns if failed logins go over a set threshold.
    A spike in failed logins can be an early sign of a password-guessing (brute force) attack.
NOTES
    Author: Ceejay Green
    Run PowerShell as administrator, or the Security log can't be read.
#>

# Count failed logins (Event ID 4625) in the last 24 hours
# Run PowerShell as administrator, because the Security log needs elevated rights

$since = (Get-Date).AddHours(-24)
$failed = Get-WinEvent -FilterHashtable @{LogName='Security'; Id=4625; StartTime=$since} -ErrorAction SilentlyContinue

$5 

if ($failed.Count -gt 5) {
    "WARNING: $($failed.Count) failed logins in the last 24 hours"
} elseif ($failed.Count -gt 0) {
    "$($failed.Count) failed login(s) in the last 24 hours"
} else {
    "No failed logins in the last 24 hours"
}
