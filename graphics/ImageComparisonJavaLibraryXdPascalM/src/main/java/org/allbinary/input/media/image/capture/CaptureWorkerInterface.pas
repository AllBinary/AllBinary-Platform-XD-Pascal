// jpackage org.allbinary.input.media.image.capture
// jinterface CaptureWorkerInterface extends RunnableInterface BasicEventHandlerInterface
var CaptureWorkerInterface__sinit: Integer = 0;
function CaptureWorkerInterface__clinit: Integer;
begin
  Result := 0;
  if (CaptureWorkerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptureWorkerInterface__sinit := 1;
  Result := 0;
end;

