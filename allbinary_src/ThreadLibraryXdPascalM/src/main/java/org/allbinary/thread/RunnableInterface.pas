// jpackage org.allbinary.thread
// jinterface RunnableInterface extends Runnable
// jabstract RunnableInterface isRunning_0
// jabstract RunnableInterface setRunning_1
// jabstract RunnableInterface setThread_1
var RunnableInterface__sinit: Integer = 0;
function RunnableInterface__clinit: Integer;
begin
  Result := 0;
  if (RunnableInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableInterface__sinit := 1;
  Result := 0;
end;

