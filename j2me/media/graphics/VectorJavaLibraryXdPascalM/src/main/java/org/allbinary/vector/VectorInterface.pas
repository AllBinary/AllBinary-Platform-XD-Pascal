// jpackage org.allbinary.vector
// jinterface VectorInterface
// jabstract VectorInterface getPoints_1
// jabstract VectorInterface setPoints_1
var VectorInterface__sinit: Integer = 0;
function VectorInterface__clinit: Integer;
begin
  Result := 0;
  if (VectorInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorInterface__sinit := 1;
  Result := 0;
end;

