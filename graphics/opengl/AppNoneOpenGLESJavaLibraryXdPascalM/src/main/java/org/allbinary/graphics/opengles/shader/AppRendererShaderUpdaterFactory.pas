// jpackage org.allbinary.graphics.opengles.shader
// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
var AppRendererShaderUpdaterFactory__sinit: Integer = 0;
var AppRendererShaderUpdaterFactory__sv_instanceC: Integer = 0;
function AppRendererShaderUpdaterFactory__sget_instanceC: Integer;
begin
  Result := 0;
  AppRendererShaderUpdaterFactory__clinit();
  Result := AppRendererShaderUpdaterFactory__sv_instanceC;
end;
function AppRendererShaderUpdaterFactory__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  AppRendererShaderUpdaterFactory__clinit();
  AppRendererShaderUpdaterFactory__sv_instanceC := v;
  Result := v;
end;
function AppRendererShaderUpdaterFactory__clinit: Integer;
begin
  Result := 0;
  if (AppRendererShaderUpdaterFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AppRendererShaderUpdaterFactory__sinit := 1;
  ShaderUpdater__clinit();
  AppRendererShaderUpdaterFactory__sv_instanceC := AppRendererShaderUpdaterFactory__new_0();
  Result := 0;
end;
function AppRendererShaderUpdaterFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AppRendererShaderUpdaterFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  ShaderUpdater__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AppRendererShaderUpdaterFactory__initFields(this);
end;
function AppRendererShaderUpdaterFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AppRendererShaderUpdaterFactory__clinit();
  this := jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory);
  AppRendererShaderUpdaterFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AppRendererShaderUpdaterFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AppRendererShaderUpdaterFactory__clinit();
  Result := AppRendererShaderUpdaterFactory__sget_instanceC();
  Exit;
end;
function AppRendererShaderUpdaterFactory__m_getTestShaders_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this);
  Exit;
end;
function AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO__xAny(this: Integer; p_object3d: Integer): Integer;
var
  l_object3d: Integer;
begin
  Result := 0;
  l_object3d := p_object3d;
  Result := 0;
end;

