// jpackage admin.taghelpers
// jinterface TableInterface extends BasicTableInterface ModifyTableInterface
var TableInterface__sinit: Integer = 0;
function TableInterface__clinit: Integer;
begin
  Result := 0;
  if (TableInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TableInterface__sinit := 1;
  Result := 0;
end;

