while (get-process -name notepad -ErrorAction SilentlyContinue)
{
	write-host "Notepad is running!"
}
write-host "Notepad isn't running!"
