// jpackage org.allbinary.input.media.image.capture
// jinterface CapturedImageWorkerResultsListener extends BasicEventListenerInterface
// jabstract CapturedImageWorkerResultsListener onCaptureEvent_1
var CapturedImageWorkerResultsListener__sinit: Integer = 0;
function CapturedImageWorkerResultsListener__clinit: Integer;
begin
  Result := 0;
  if (CapturedImageWorkerResultsListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CapturedImageWorkerResultsListener__sinit := 1;
  Result := 0;
end;

