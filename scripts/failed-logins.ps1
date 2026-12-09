$since = (Get-Date).AddHours(-24)
$threshold = 5

$failed = Get-WinEvent -FilterHashtable @{LogName='Security'; Id=4625; StartTime=$since} -ErrorAction SilentlyContinue

if ($failed.Count -gt $threshold) {
    "WARNING: $($failed.Count) failed logins in the last 24 hours"
} elseif ($failed.Count -gt 0) {
    "$($failed.Count) failed login(s) in the last 24 hours"
} else {
    "No failed logins in the last 24 hours"
}
