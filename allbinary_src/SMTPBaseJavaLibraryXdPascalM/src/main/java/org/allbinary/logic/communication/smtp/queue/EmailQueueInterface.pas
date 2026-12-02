// jpackage org.allbinary.logic.communication.smtp.queue
// jinterface EmailQueueInterface
// jabstract EmailQueueInterface offer_1
// jabstract EmailQueueInterface remove_0
var EmailQueueInterface__sinit: Integer = 0;
function EmailQueueInterface__clinit: Integer;
begin
  Result := 0;
  if (EmailQueueInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailQueueInterface__sinit := 1;
  Result := 0;
end;

