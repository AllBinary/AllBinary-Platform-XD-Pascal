// jpackage org.allbinary.data.tables
// jinterface BasicDataTableInterface
// jabstract BasicDataTableInterface createTable_0
// jabstract BasicDataTableInterface dropTable_0
var BasicDataTableInterface__sinit: Integer = 0;
function BasicDataTableInterface__clinit: Integer;
begin
  Result := 0;
  if (BasicDataTableInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicDataTableInterface__sinit := 1;
  Result := 0;
end;

