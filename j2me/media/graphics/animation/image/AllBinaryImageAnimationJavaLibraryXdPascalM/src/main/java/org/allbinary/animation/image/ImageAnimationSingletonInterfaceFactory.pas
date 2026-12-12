// jpackage org.allbinary.animation.image
// jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
var ImageAnimationSingletonInterfaceFactory__sinit: Integer = 0;
function ImageAnimationSingletonInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (ImageAnimationSingletonInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageAnimationSingletonInterfaceFactory__sinit := 1;
  SingletonAnimationInterfaceFactory__clinit();
  Result := 0;
end;
function ImageAnimationSingletonInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageAnimationSingletonInterfaceFactory__init_3(this: Integer; p_animationInterface: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_animationInterface: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  l_width := p_width;
  l_height := p_height;
  SingletonAnimationInterfaceFactory__init_1(this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageAnimationSingletonInterfaceFactory__initFields(this);
  Result := 0;
end;
function ImageAnimationSingletonInterfaceFactory__new_3(p_animationInterface: Integer; p_width: Integer; p_height: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageAnimationSingletonInterfaceFactory__clinit();
  this := jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory);
  ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

