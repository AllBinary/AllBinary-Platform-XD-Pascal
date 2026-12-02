// jpackage org.allbinary.logic.util.queue
// jinterface QueueInterface
// jabstract QueueInterface offer_1
// jabstract QueueInterface remove_1
// jabstract QueueInterface remove_0
var QueueInterface__sinit: Integer = 0;
function QueueInterface__clinit: Integer;
begin
  Result := 0;
  if (QueueInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QueueInterface__sinit := 1;
  Result := 0;
end;

