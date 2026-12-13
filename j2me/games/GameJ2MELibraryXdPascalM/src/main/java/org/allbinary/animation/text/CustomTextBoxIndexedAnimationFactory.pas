// jpackage org.allbinary.animation.text
// jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
var CustomTextBoxIndexedAnimationFactory__sinit: Integer = 0;
function CustomTextBoxIndexedAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (CustomTextBoxIndexedAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBoxIndexedAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CustomTextBoxIndexedAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomTextBoxIndexedAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBoxIndexedAnimationFactory__init_2(this: Integer; p_fontSize: Integer; p_maxLength: Integer): Integer;
var
  l_fontSize: Integer;
  l_maxLength: Integer;
begin
  Result := 0;
  l_fontSize := p_fontSize;
  l_maxLength := p_maxLength;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBoxIndexedAnimationFactory__initFields(this);
  CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize);
  CustomTextBoxIndexedAnimationFactory__uset_maxLength(this, l_maxLength);
  Result := 0;
end;
function CustomTextBoxIndexedAnimationFactory__new_2(p_fontSize: Integer; p_maxLength: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomTextBoxIndexedAnimationFactory__clinit();
  this := jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory);
  CustomTextBoxIndexedAnimationFactory__init_2(this, p_fontSize, p_maxLength);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_abToGBUtil: Integer;
  l_abCanvas: Integer;
  l_font: Integer;
  l_customTextBox: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_abToGBUtil := ABToGBUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_abCanvas := jgetf_abCanvas(l_abToGBUtil);
  l_font := Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_customTextBox := CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(this), TextField__sget_ANY(), l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CustomTextBoxIndexedAnimation__new_1(l_customTextBox);
  Exit;
end;
function CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
  l_fontSize: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  l_fontSize := jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this));
  CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
  if (jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)) < 6) then
  begin
    jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize);
  end;
  Result := 0;
end;

