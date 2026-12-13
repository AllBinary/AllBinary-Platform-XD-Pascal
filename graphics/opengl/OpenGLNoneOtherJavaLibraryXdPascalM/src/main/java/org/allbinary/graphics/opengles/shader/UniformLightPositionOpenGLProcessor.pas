// jpackage org.allbinary.graphics.opengles.shader
// jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
var UniformLightPositionOpenGLProcessor__sinit: Integer = 0;
function UniformLightPositionOpenGLProcessor__clinit: Integer;
begin
  Result := 0;
  if (UniformLightPositionOpenGLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UniformLightPositionOpenGLProcessor__sinit := 1;
  OpenGLObject3dProcessor__clinit();
  Result := 0;
end;
function UniformLightPositionOpenGLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UniformLightPositionOpenGLProcessor__init_2(this: Integer; p_shaderComposite: Integer; p_handleIndex: Integer): Integer;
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
  UniformLightPositionOpenGLProcessor__initFields(this);
  Result := 0;
end;
function UniformLightPositionOpenGLProcessor__new_2(p_shaderComposite: Integer; p_handleIndex: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UniformLightPositionOpenGLProcessor__clinit();
  this := jnew(jcid_UniformLightPositionOpenGLProcessor, jsize_UniformLightPositionOpenGLProcessor);
  UniformLightPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UniformLightPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: Integer; p_gl: Integer; p_unused: Integer): Integer;
var
  l_gl: Integer;
  l_unused: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_unused := p_unused;
  Result := 0;
end;

