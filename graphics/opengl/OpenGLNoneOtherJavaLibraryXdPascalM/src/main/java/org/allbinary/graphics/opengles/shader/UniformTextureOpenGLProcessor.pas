// jpackage org.allbinary.graphics.opengles.shader
// jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
var UniformTextureOpenGLProcessor__sinit: Integer = 0;
function UniformTextureOpenGLProcessor__clinit: Integer;
begin
  Result := 0;
  if (UniformTextureOpenGLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UniformTextureOpenGLProcessor__sinit := 1;
  OpenGLObject3dProcessor__clinit();
  Result := 0;
end;
function UniformTextureOpenGLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UniformTextureOpenGLProcessor__init_2(this: Integer; p_shaderComposite: Integer; p_handleIndex: Integer): Integer;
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
  UniformTextureOpenGLProcessor__initFields(this);
  Result := 0;
end;
function UniformTextureOpenGLProcessor__new_2(p_shaderComposite: Integer; p_handleIndex: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UniformTextureOpenGLProcessor__clinit();
  this := jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor);
  UniformTextureOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int(this: Integer; p_gl: Integer; p_unused: Integer; p_index: Integer): Integer;
var
  l_gl: Integer;
  l_unused: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_unused := p_unused;
  l_index := p_index;
  Result := 0;
end;

