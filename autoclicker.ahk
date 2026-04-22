#Persistent
return

F1:: ; Toggle key
AutoClick := !AutoClick
if (AutoClick)
{
    SetTimer, Clicker, 1 ; Set timer to trigger every millisecond
}
else
{
    SetTimer, Clicker, Off ; Turn off the timer
}
return

Clicker:
Click ; Simulate a left mouse button click
return
