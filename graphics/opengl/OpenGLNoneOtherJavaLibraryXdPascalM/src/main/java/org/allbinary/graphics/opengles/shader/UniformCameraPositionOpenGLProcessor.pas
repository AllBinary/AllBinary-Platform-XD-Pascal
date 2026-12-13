// jpackage org.allbinary.graphics.opengles.shader
// jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
var UniformCameraPositionOpenGLProcessor__sinit: Integer = 0;
function UniformCameraPositionOpenGLProcessor__clinit: Integer;
begin
  Result := 0;
  if (UniformCameraPositionOpenGLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UniformCameraPositionOpenGLProcessor__sinit := 1;
  OpenGLObject3dProcessor__clinit();
  Result := 0;
end;
function UniformCameraPositionOpenGLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UniformCameraPositionOpenGLProcessor__init_2(this: Integer; p_shaderComposite: Integer; p_handleIndex: Integer): Integer;
var
  l_shaderComposite: Integer;
  l_handleIndex: Integer;
begin
  Result := 0;
  l_shaderComposite := p_shaderComposite;
  l_handleIndex := p_handleIndex;
  OpenGLObject3dProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UniformCameraPositionOpenGLProcessor__initFields(this);
  Result := 0;
end;
function UniformCameraPositionOpenGLProcessor__new_2(p_shaderComposite: Integer; p_handleIndex: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UniformCameraPositionOpenGLProcessor__clinit();
  this := jnew(jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor);
  UniformCameraPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: Integer; p_gl: Integer; p_anyType: Integer): Integer;
var
  l_gl: Integer;
  l_anyType: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_anyType := p_anyType;
  Result := 0;
end;

