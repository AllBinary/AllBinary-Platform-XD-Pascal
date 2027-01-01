// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVersionValidator extends Object
// jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
var OpenGLVersionValidator__sinit: Integer = 0;
var OpenGLVersionValidator__sv_instance: Integer = 0;
function OpenGLVersionValidator__sget_instance: Integer;
begin
  Result := 0;
  OpenGLVersionValidator__clinit();
  Result := OpenGLVersionValidator__sv_instance;
end;
function OpenGLVersionValidator__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLVersionValidator__clinit();
  OpenGLVersionValidator__sv_instance := v;
  Result := v;
end;
function OpenGLVersionValidator__clinit: Integer;
begin
  Result := 0;
  if (OpenGLVersionValidator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLVersionValidator__sinit := 1;
  Object__clinit();
  OpenGLVersionValidator__sv_instance := OpenGLVersionValidator__new_0();
  Result := 0;
end;
function OpenGLVersionValidator__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLVersionValidator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLVersionValidator__initFields(this);
end;
function OpenGLVersionValidator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLVersionValidator__clinit();
  this := jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator);
  OpenGLVersionValidator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLVersionValidator__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLVersionValidator__clinit();
  Result := OpenGLVersionValidator__sget_instance();
  Exit;
end;
function OpenGLVersionValidator__m_record_2__pSI(this: Integer; p_version: Integer; p_selected: Integer): Integer;
var
  l_version: Integer;
  l_selected: Integer;
begin
  Result := 0;
  l_version := p_version;
  l_selected := p_selected;
  OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, l_selected);
  Result := 0;
end;
function OpenGLVersionValidator__m_isGL31OrHigher_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function OpenGLVersionValidator__m_isAvailable_1__pS(this: Integer; p_glVersionRequired: Integer): Integer;
var
  l_glVersionRequired: Integer;
begin
  Result := 0;
  l_glVersionRequired := p_glVersionRequired;
  Result := 0;
  Exit;
end;
function OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any(this: Integer; p_shaderComposite: Integer; p_anyType: Integer): Integer;
var
  l_shaderComposite: Integer;
  l_anyType: Integer;
begin
  Result := 0;
  l_shaderComposite := p_shaderComposite;
  l_anyType := p_anyType;
  Result := 0;
end;

