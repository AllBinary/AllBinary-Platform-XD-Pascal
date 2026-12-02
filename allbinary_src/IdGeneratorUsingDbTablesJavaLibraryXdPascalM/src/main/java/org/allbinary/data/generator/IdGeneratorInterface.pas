// jpackage org.allbinary.data.generator
// jinterface IdGeneratorInterface
// jabstract IdGeneratorInterface getNext_0
var IdGeneratorInterface__sinit: Integer = 0;
function IdGeneratorInterface__clinit: Integer;
begin
  Result := 0;
  if (IdGeneratorInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IdGeneratorInterface__sinit := 1;
  Result := 0;
end;

