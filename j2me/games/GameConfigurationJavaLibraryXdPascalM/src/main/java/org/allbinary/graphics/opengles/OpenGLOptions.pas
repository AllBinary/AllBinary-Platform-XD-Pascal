// jpackage org.allbinary.graphics.opengles
// jclass OpenGLOptions extends Object
var OpenGLOptions__sinit: Integer = 0;
function OpenGLOptions__clinit: Integer;
begin
  Result := 0;
  if (OpenGLOptions__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLOptions__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OpenGLOptions__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLOptions__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLOptions__initFields(this);
end;
function OpenGLOptions__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLOptions__clinit();
  this := jnew(jcid_OpenGLOptions, jsize_OpenGLOptions);
  OpenGLOptions__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLOptions__m_init_0(this: Integer): Integer;
var
  l_openGLFeatureFactory: Integer;
  l_openGLMultipleList: Integer;
  l_openGLVersionSelectorMultipleList: Integer;
  l_openGLImageColorMultipleList: Integer;
begin
  Result := 0;
  l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_OPTIONS(l_openGLFeatureFactory)) <> 0) then
  begin
    l_openGLMultipleList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU(l_openGLMultipleList, jgetf_OPENGL(l_openGLFeatureFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getMultipleInstance_0(), jr_str(jls_8647ec2c84c4d849), l_openGLMultipleList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_openGLVersionSelectorMultipleList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(jls_09e35397486c2728), l_openGLVersionSelectorMultipleList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_openGLImageColorMultipleList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(jls_b84ec3a87120d56c), l_openGLImageColorMultipleList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_09e35397486c2728 "OpenGL Version Selector"
// jstr jls_8647ec2c84c4d849 "OpenGL (Complete Restart)"
// jstr jls_b84ec3a87120d56c "OpenGL Image Color RGBA"

