// jpackage org.allbinary.animation
// jinterface SequenceInterface
// jabstract SequenceInterface setSequence_1
// jabstract SequenceInterface getSequence_0
var SequenceInterface__sinit: Integer = 0;
function SequenceInterface__clinit: Integer;
begin
  Result := 0;
  if (SequenceInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SequenceInterface__sinit := 1;
  Result := 0;
end;

