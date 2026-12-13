// jpackage org.allbinary.animation.text
// jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
var CustomTextAnimationFactory__sinit: Integer = 0;
function CustomTextAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (CustomTextAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CustomTextAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomTextAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextAnimationFactory__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextAnimationFactory__uset_dx(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextAnimationFactory__uset_dy(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextAnimationFactory__s_createDXY_5__pSIIIO(p_text: Integer; p_fontSize: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_text: Integer;
  l_fontSize: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
  l_customTextAnimationFactory: Integer;
begin
  Result := 0;
  CustomTextAnimationFactory__clinit();
  l_text := p_text;
  l_fontSize := p_fontSize;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_customTextAnimationFactory := CustomTextAnimationFactory__new_3(l_text, l_fontSize, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_dx(l_customTextAnimationFactory, l_dx);
  jsetf_dy(l_customTextAnimationFactory, l_dy);
  Result := l_customTextAnimationFactory;
  Exit;
end;
function CustomTextAnimationFactory__init_3(this: Integer; p_text: Integer; p_fontSize: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_text: Integer;
  l_fontSize: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_text := p_text;
  l_fontSize := p_fontSize;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextAnimationFactory__initFields(this);
  CustomTextAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextAnimationFactory__uset_text(this, l_text);
  jsetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this), (l_fontSize - (jidiv(l_fontSize, 4))));
  CustomTextAnimationFactory__uset_initScaleHeight(this, jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)));
  CustomTextAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
  CustomTextAnimationFactory__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), CustomTextAnimationFactory__uget_initScaleHeight(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextAnimationFactory__new_3(p_text: Integer; p_fontSize: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomTextAnimationFactory__clinit();
  this := jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory);
  CustomTextAnimationFactory__init_3(this, p_text, p_fontSize, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomTextAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_customTextAnimation: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_customTextAnimation := 0;
  if ((CustomTextAnimationFactory__uget_dx(this) <> 0) or (CustomTextAnimationFactory__uget_dy(this) <> 0)) then
  begin
    l_customTextAnimation := AdjustCustomTextAnimation__new_5(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), CustomTextAnimationFactory__uget_dx(this), CustomTextAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_customTextAnimation := CustomTextAnimation__new_3(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setBasicColorP_1__hO(l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_customTextAnimation;
  Exit;
end;
function CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;
function CustomTextAnimationFactory__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_stringWidth_1__hS(CustomTextAnimationFactory__uget_font(this), CustomTextAnimationFactory__uget_text(this));
  Exit;
end;
function CustomTextAnimationFactory__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getHeight_0(CustomTextAnimationFactory__uget_font(this));
  Exit;
end;

