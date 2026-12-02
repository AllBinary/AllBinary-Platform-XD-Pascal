// jpackage org.allbinary.media.audio
// jinterface TimeBaseInterface
// jabstract TimeBaseInterface getTimeBase_0
// jabstract TimeBaseInterface setTimeBase_1
var TimeBaseInterface__sinit: Integer = 0;
function TimeBaseInterface__clinit: Integer;
begin
  Result := 0;
  if (TimeBaseInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeBaseInterface__sinit := 1;
  Result := 0;
end;

