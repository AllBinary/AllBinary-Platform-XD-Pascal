// jpackage org.allbinary.animation.image
// jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
var ImageArrayAnimationFactory__sinit: Integer = 0;
function ImageArrayAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (ImageArrayAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageArrayAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageArrayAnimationFactory__uset_dx(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayAnimationFactory__uset_dy(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayAnimationFactory__init_4(this: Integer; p_imageArray: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_imageArray: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayAnimationFactory__initFields(this);
  ImageArrayAnimationFactory__uset_imageArray(this, l_imageArray);
  ImageArrayAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
  ImageArrayAnimationFactory__uset_dx(this, l_dx);
  ImageArrayAnimationFactory__uset_dy(this, l_dy);
  Result := 0;
end;
function ImageArrayAnimationFactory__new_4(p_imageArray: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageArrayAnimationFactory__clinit();
  this := jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory);
  ImageArrayAnimationFactory__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageArrayAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  if ((ImageArrayAnimationFactory__uget_dx(this) <> 0) or (ImageArrayAnimationFactory__uget_dy(this) <> 0)) then
  begin
    Result := AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this), ImageArrayAnimationFactory__uget_dx(this), ImageArrayAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end
  else
  begin
    Result := ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this), AnimationBehavior__s_getInstance_0());
    Exit;
  end;
  Result := 0;
end;
function ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

