

$ErrorActionPreference = "SilentlyContinue"

$os = Get-CimInstance Win32_OperatingSystem
$cpu = Get-CimInstance Win32_Processor | Select-Object -First 1
$computer = Get-CimInstance Win32_ComputerSystem

[PSCustomObject]@{
    CollectedAt       = (Get-Date).ToString("yyyy-MM-dd HH:mm:ss zzz")
    OS                = $os.Caption
    OSVersion         = $os.Version
    OSBuild           = $os.BuildNumber
    Architecture      = $os.OSArchitecture
    Processor         = $cpu.Name
    LogicalProcessors = $cpu.NumberOfLogicalProcessors
    PhysicalMemoryGB  = [math]::Round($computer.TotalPhysicalMemory / 1GB, 2)
} | Format-List
