// jpackage org.allbinary.graphics.opengles.shader
// jclass CompositeShaderUpdater extends ShaderUpdater
// jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
var CompositeShaderUpdater__sinit: Integer = 0;
var CompositeShaderUpdater__sv_instanceC: Integer = 0;
function CompositeShaderUpdater__sget_instanceC: Integer;
begin
  Result := 0;
  CompositeShaderUpdater__clinit();
  Result := CompositeShaderUpdater__sv_instanceC;
end;
function CompositeShaderUpdater__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  CompositeShaderUpdater__clinit();
  CompositeShaderUpdater__sv_instanceC := v;
  Result := v;
end;
function CompositeShaderUpdater__clinit: Integer;
begin
  Result := 0;
  if (CompositeShaderUpdater__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompositeShaderUpdater__sinit := 1;
  ShaderUpdater__clinit();
  CompositeShaderUpdater__sv_instanceC := CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
  Result := 0;
end;
function CompositeShaderUpdater__initFields(this: Integer): Integer;
begin
  Result := 0;
  CompositeShaderUpdater__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompositeShaderUpdater__uset_shaderStrings(this, ShaderStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompositeShaderUpdater__s_getInstance_0: Integer;
begin
  Result := 0;
  CompositeShaderUpdater__clinit();
  Result := CompositeShaderUpdater__sget_instanceC();
  Exit;
end;
function CompositeShaderUpdater__init_4(this: Integer; p_uniformBlockArray: Integer; p_uniformArray: Integer; p_attributeArray: Integer; p_attributeHandleArray: Integer): Integer;
var
  l_uniformBlockArray: Integer;
  l_uniformArray: Integer;
  l_attributeArray: Integer;
  l_attributeHandleArray: Integer;
begin
  Result := 0;
  l_uniformBlockArray := p_uniformBlockArray;
  l_uniformArray := p_uniformArray;
  l_attributeArray := p_attributeArray;
  l_attributeHandleArray := p_attributeHandleArray;
  ShaderUpdater__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompositeShaderUpdater__initFields(this);
  CompositeShaderUpdater__uset_uniformBlockArray(this, l_uniformBlockArray);
  CompositeShaderUpdater__uset_uniformBlockHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompositeShaderUpdater__uset_uniformArray(this, l_uniformArray);
  CompositeShaderUpdater__uset_uniformHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompositeShaderUpdater__uset_attributeArray(this, l_attributeArray);
  CompositeShaderUpdater__uset_attributeHandleArray(this, l_attributeHandleArray);
  Result := 0;
end;
function CompositeShaderUpdater__new_4(p_uniformBlockArray: Integer; p_uniformArray: Integer; p_attributeArray: Integer; p_attributeHandleArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CompositeShaderUpdater__clinit();
  this := jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater);
  CompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int(this: Integer; p_gl: Integer; p_eglConfig: Integer; p_programHandle: Integer): Integer;
var
  l_gl: Integer;
  l_eglConfig: Integer;
  l_programHandle: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_eglConfig := p_eglConfig;
  l_programHandle := p_programHandle;
  Result := 0;
end;
function CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  Result := 0;
end;

