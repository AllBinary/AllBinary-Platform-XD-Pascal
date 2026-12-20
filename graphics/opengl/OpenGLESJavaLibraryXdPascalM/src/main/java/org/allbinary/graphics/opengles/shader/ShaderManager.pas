// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderManager extends Object
// jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
var ShaderManager__sinit: Integer = 0;
var ShaderManager__sv_instance: Integer = 0;
function ShaderManager__sget_instance: Integer;
begin
  Result := 0;
  ShaderManager__clinit();
  Result := ShaderManager__sv_instance;
end;
function ShaderManager__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ShaderManager__clinit();
  ShaderManager__sv_instance := v;
  Result := v;
end;
function ShaderManager__clinit: Integer;
begin
  Result := 0;
  if (ShaderManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderManager__sinit := 1;
  Object__clinit();
  ShaderManager__sv_instance := ShaderManager__new_2(($FFFFFFFF), ($FFFFFFFF));
  Result := 0;
end;
function ShaderManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShaderManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderManager__uset_LOAD_SHADER(this, jr_str(jls_eefcb709a82cd4d0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderManager__uset___VERSION__(this, jr_str(jls_3051ff3a28d9fd9b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShaderManager__s_getInstance_0: Integer;
begin
  Result := 0;
  ShaderManager__clinit();
  Result := ShaderManager__sget_instance();
  Exit;
end;
function ShaderManager__init_2(this: Integer; p_GL_VERTEX_SHADER: Integer; p_GL_FRAGMENT_SHADER: Integer): Integer;
var
  l_GL_VERTEX_SHADER: Integer;
  l_GL_FRAGMENT_SHADER: Integer;
begin
  Result := 0;
  l_GL_VERTEX_SHADER := p_GL_VERTEX_SHADER;
  l_GL_FRAGMENT_SHADER := p_GL_FRAGMENT_SHADER;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderManager__initFields(this);
  ShaderManager__uset_GL_VERTEX_SHADER(this, l_GL_VERTEX_SHADER);
  ShaderManager__uset_GL_FRAGMENT_SHADER(this, l_GL_FRAGMENT_SHADER);
  Result := 0;
end;
function ShaderManager__new_2(p_GL_VERTEX_SHADER: Integer; p_GL_FRAGMENT_SHADER: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ShaderManager__clinit();
  this := jnew(jcid_ShaderManager, jsize_ShaderManager);
  ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int(this: Integer; p_gl: Integer; p_resource: Integer; p_shaderAsStringArray: Integer; p_shaderType: Integer): Integer;
var
  l_gl: Integer;
  l_resource: Integer;
  l_shaderAsStringArray: Integer;
  l_shaderType: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_resource := p_resource;
  l_shaderAsStringArray := p_shaderAsStringArray;
  l_shaderType := p_shaderType;
  Result := ($FFFFFFFF);
  Exit;
end;
function ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int(this: Integer; p_gl: Integer; p_resource: Integer; p_stringList: Integer; p_shaderType: Integer): Integer;
var
  l_gl: Integer;
  l_resource: Integer;
  l_stringList: Integer;
  l_shaderType: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_resource := p_resource;
  l_stringList := p_stringList;
  l_shaderType := p_shaderType;
  Result := ($FFFFFFFF);
  Exit;
end;
// jstr jls_3051ff3a28d9fd9b "__VERSION__"
// jstr jls_eefcb709a82cd4d0 "loadShader"

