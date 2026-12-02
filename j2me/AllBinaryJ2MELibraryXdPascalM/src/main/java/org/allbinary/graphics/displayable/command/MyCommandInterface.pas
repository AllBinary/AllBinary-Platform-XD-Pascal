// jpackage org.allbinary.graphics.displayable.command
// jinterface MyCommandInterface
// jabstract MyCommandInterface addCommand_1
// jabstract MyCommandInterface removeAllCommands_0
var MyCommandInterface__sinit: Integer = 0;
function MyCommandInterface__clinit: Integer;
begin
  Result := 0;
  if (MyCommandInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCommandInterface__sinit := 1;
  Result := 0;
end;

