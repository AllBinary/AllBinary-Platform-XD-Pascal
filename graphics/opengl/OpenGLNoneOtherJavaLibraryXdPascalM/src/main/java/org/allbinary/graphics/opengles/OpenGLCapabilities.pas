// jpackage org.allbinary.graphics.opengles
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
var OpenGLCapabilities__sinit: Integer = 0;
var OpenGLCapabilities__sv_instance: Integer = 0;
function OpenGLCapabilities__sget_instance: Integer;
begin
  Result := 0;
  OpenGLCapabilities__clinit();
  Result := OpenGLCapabilities__sv_instance;
end;
function OpenGLCapabilities__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLCapabilities__clinit();
  OpenGLCapabilities__sv_instance := v;
  Result := v;
end;
function OpenGLCapabilities__clinit: Integer;
begin
  Result := 0;
  if (OpenGLCapabilities__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__sinit := 1;
  Object__clinit();
  OpenGLCapabilities__sv_instance := OpenGLCapabilities__new_0();
  Result := 0;
end;
function OpenGLCapabilities__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_1_0(this, jr_str(jls_e4c2e8edac362aca));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_1_1(this, jr_str(jls_777d45bbbcdf50d4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_2_0(this, jr_str(jls_d1bd83a33f1a841a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_3_0(this, jr_str(jls_55c82b601deae028));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_3_1(this, jr_str(jls_5b068a95442c7d55));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_3_2(this, jr_str(jls_acff46b161a3b7d6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str(jls_8af4fe0ed904f6a9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_glVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_shaderVersion(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_glInstanceVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_maxTextureSize(this, 64);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLCapabilities__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLCapabilities__clinit();
  Result := OpenGLCapabilities__sget_instance();
  Exit;
end;
function OpenGLCapabilities__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__initFields(this);
  Result := 0;
end;
function OpenGLCapabilities__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLCapabilities__clinit();
  this := jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities);
  OpenGLCapabilities__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLCapabilities__m_isInitialized_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function OpenGLCapabilities__m_initCapabilities_1__pO__xAny(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  Result := 0;
end;
function OpenGLCapabilities__m_isGlExtensionDrawTexture_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function OpenGLCapabilities__m_getGlVersion_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLCapabilities__uget_glVersion(this);
  Exit;
end;
function OpenGLCapabilities__m_isVertexBufferObjectSupport_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function OpenGLCapabilities__m_isTextureSizeValid_1__pI(this: Integer; p_widthAndHeight: Integer): Integer;
var
  l_widthAndHeight: Integer;
begin
  Result := 0;
  l_widthAndHeight := p_widthAndHeight;
  Result := 1;
  Exit;
end;
// jstr jls_55c82b601deae028 "3.0"
// jstr jls_5b068a95442c7d55 "3.1"
// jstr jls_777d45bbbcdf50d4 "1.1"
// jstr jls_8af4fe0ed904f6a9 "999.999"
// jstr jls_acff46b161a3b7d6 "3.2"
// jstr jls_d1bd83a33f1a841a "2.0"
// jstr jls_e4c2e8edac362aca "1.0"

