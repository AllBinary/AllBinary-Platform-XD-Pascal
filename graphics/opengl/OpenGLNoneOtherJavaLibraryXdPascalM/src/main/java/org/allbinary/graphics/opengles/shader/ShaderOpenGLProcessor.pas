// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderOpenGLProcessor extends OpenGLProcessor
var ShaderOpenGLProcessor__sinit: Integer = 0;
function ShaderOpenGLProcessor__clinit: Integer;
begin
  Result := 0;
  if (ShaderOpenGLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderOpenGLProcessor__sinit := 1;
  OpenGLProcessor__clinit();
  Result := 0;
end;
function ShaderOpenGLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShaderOpenGLProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  OpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderOpenGLProcessor__initFields(this);
  Result := 0;
end;
function ShaderOpenGLProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShaderOpenGLProcessor__clinit();
  this := jnew(jcid_ShaderOpenGLProcessor, jsize_ShaderOpenGLProcessor);
  ShaderOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShaderOpenGLProcessor__m_process0_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  Result := 0;
end;
function ShaderOpenGLProcessor__m_process1_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  Result := 0;
end;
function ShaderOpenGLProcessor__m_process_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  Result := 0;
end;
function ShaderOpenGLProcessor__m_process2_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  Result := 0;
end;
function ShaderOpenGLProcessor__m_process3_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  Result := 0;
end;

