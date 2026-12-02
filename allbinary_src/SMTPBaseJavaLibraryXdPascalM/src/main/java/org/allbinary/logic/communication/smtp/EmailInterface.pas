// jpackage org.allbinary.logic.communication.smtp
// jinterface EmailInterface extends DomNodeInterface DomDocumentMappingInterface
// jabstract EmailInterface getDebugInfo_0
// jabstract EmailInterface getMimeMessage_0
// jabstract EmailInterface log_0
var EmailInterface__sinit: Integer = 0;
function EmailInterface__clinit: Integer;
begin
  Result := 0;
  if (EmailInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailInterface__sinit := 1;
  Result := 0;
end;

