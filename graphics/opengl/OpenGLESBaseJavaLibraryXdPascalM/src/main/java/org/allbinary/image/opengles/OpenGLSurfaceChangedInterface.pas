// jpackage org.allbinary.image.opengles
// jinterface OpenGLSurfaceChangedInterface
// jabstract OpenGLSurfaceChangedInterface set_1
var OpenGLSurfaceChangedInterface__sinit: Integer = 0;
function OpenGLSurfaceChangedInterface__clinit: Integer;
begin
  Result := 0;
  if (OpenGLSurfaceChangedInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLSurfaceChangedInterface__sinit := 1;
  Result := 0;
end;

