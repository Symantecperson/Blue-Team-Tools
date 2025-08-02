$file=[System.io.File]::Open('[File Path]','Open','Read','None')
Read-Host 'Press Enter to release file'
$file.close()