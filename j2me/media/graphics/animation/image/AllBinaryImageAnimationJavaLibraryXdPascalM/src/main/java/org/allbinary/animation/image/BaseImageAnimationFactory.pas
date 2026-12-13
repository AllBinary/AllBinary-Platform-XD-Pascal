// jpackage org.allbinary.animation.image
// jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
var BaseImageAnimationFactory__sinit: Integer = 0;
function BaseImageAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (BaseImageAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseImageAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseImageAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseImageAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO(p_image: Integer; p_sequenceArray: Integer; p_width: Integer; p_height: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_sequenceArray: Integer;
  l_width: Integer;
  l_height: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  BaseImageAnimationFactory__clinit();
  l_image := p_image;
  l_sequenceArray := p_sequenceArray;
  l_width := p_width;
  l_height := p_height;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Result := BaseImageAnimationFactory__new_7(l_image, l_sequenceArray, l_width, l_height, 0, 0, l_animationBehaviorFactory);
  Exit;
end;
function BaseImageAnimationFactory__init_7(this: Integer; p_image: Integer; p_sequenceArray: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_sequenceArray: Integer;
  l_width: Integer;
  l_height: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_sequenceArray := p_sequenceArray;
  l_width := p_width;
  l_height := p_height;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseImageAnimationFactory__initFields(this);
  BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(this, AnimationFactoryInitializationVisitor__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseImageAnimationFactory__uset_image(this, l_image);
  jsetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_width);
  jsetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_height);
  BaseImageAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
  BaseImageAnimationFactory__uset_sequenceArray(this, l_sequenceArray);
  jsetf_dx(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
  jsetf_dy(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
  Result := 0;
end;
function BaseImageAnimationFactory__new_7(p_image: Integer; p_sequenceArray: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseImageAnimationFactory__clinit();
  this := jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory);
  BaseImageAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseImageAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), l_instanceId);
  Exit;
end;
function BaseImageAnimationFactory__m_getImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseImageAnimationFactory__uget_image(this);
  Exit;
end;
function BaseImageAnimationFactory__m_getSequenceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseImageAnimationFactory__uget_sequenceArray(this);
  Exit;
end;
function BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  BaseImageAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
  if (jgetf_shouldScale(BaseImageAnimationFactory__uget_scaleProperties(this)) <> 0) then
  begin
    jsetf_scaleWidth(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i((jd((jf(jl2d(jgetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)))) * jf(jgetf_scaleX(BaseImageAnimationFactory__uget_scaleProperties(this))))))));
    jsetf_scaleHeight(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i((jd((jf(jl2d(jgetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)))) * jf(jgetf_scaleY(BaseImageAnimationFactory__uget_scaleProperties(this))))))));
  end
  else
  begin
  end;
  Result := 0;
end;
function BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this);
  Exit;
end;
function BaseImageAnimationFactory__m_getScalePropertiesP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseImageAnimationFactory__uget_scaleProperties(this);
  Exit;
end;
function BaseImageAnimationFactory__m_toString_0(this: Integer): Integer;
var
  l_commonSeps: Integer;
  l_commonLabels: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonLabels := CommonLabels__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, Object__m_toString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(BaseImageAnimationFactory__uget_image(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;

