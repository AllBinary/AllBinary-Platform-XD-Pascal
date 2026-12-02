// jpackage org.allbinary.logic.communication.smtp.event
// jinterface UserEmailEventListenerInterface extends EventListener
// jabstract UserEmailEventListenerInterface onEmailSendRequest_1
var UserEmailEventListenerInterface__sinit: Integer = 0;
function UserEmailEventListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (UserEmailEventListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventListenerInterface__sinit := 1;
  Result := 0;
end;

