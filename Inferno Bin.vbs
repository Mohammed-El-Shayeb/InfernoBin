' Inferno Bin - double-click this file to open the app with no command window.
' Designed & Developed by Mohammed El-Shayeb
Option Explicit
Dim sh, fso, dir, cands, c, py, rc
Set sh = CreateObject("WScript.Shell")
Set fso = CreateObject("Scripting.FileSystemObject")
dir = fso.GetParentFolderName(WScript.ScriptFullName)
sh.CurrentDirectory = dir

' Find a windowless Python that already has the libraries
cands = Array("pyw -3", "pythonw", """" & sh.ExpandEnvironmentStrings("%LOCALAPPDATA%") & "\Programs\Python\Python312\pythonw.exe""")
py = ""
For Each c In cands
  On Error Resume Next
  rc = sh.Run(c & " -c ""import PyQt6.QtWidgets, send2trash""", 0, True)
  If Err.Number = 0 And rc = 0 Then py = c
  Err.Clear
  On Error GoTo 0
  If py <> "" Then Exit For
Next

If py <> "" Then
  ' Everything is ready: open the app directly, no window
  sh.Run py & " """ & dir & "\inferno_bin.py""", 0, False
Else
  ' First time only: Python or the libraries are missing, run the setup once
  MsgBox "Inferno Bin needs a one-time setup (Python + libraries)." & vbCrLf & _
         "A setup window will open for a minute, then the app starts by itself." & vbCrLf & vbCrLf & _
         "After that, this file opens the app directly with no window.", vbInformation, "Inferno Bin"
  sh.Run """" & dir & "\start.bat""", 1, False
End If
