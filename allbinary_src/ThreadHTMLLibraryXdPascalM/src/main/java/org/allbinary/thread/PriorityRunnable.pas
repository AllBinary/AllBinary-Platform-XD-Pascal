// jpackage org.allbinary.thread
// jinterface PriorityRunnable extends Runnable
// jabstract PriorityRunnable getPriority_0
// jabstract PriorityRunnable isDone_0
// jabstract PriorityRunnable reset_0
var PriorityRunnable__sinit: Integer = 0;
function PriorityRunnable__clinit: Integer;
begin
  Result := 0;
  if (PriorityRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PriorityRunnable__sinit := 1;
  Result := 0;
end;

