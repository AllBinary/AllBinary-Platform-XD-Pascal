// jpackage org.allbinary.init
// jinterface UpdateInterface
// jabstract UpdateInterface update_0
var UpdateInterface__sinit: Integer = 0;
function UpdateInterface__clinit: Integer;
begin
  Result := 0;
  if (UpdateInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateInterface__sinit := 1;
  Result := 0;
end;

