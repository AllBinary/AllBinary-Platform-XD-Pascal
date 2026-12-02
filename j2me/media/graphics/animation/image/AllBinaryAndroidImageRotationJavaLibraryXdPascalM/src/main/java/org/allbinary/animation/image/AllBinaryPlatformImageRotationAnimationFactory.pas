// jpackage org.allbinary.animation.image
// jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
var AllBinaryPlatformImageRotationAnimationFactory__sinit: Integer = 0;
function AllBinaryPlatformImageRotationAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryPlatformImageRotationAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryPlatformImageRotationAnimationFactory__sinit := 1;
  AllBinaryAndroidImageRotationAnimationFactory__clinit();
  Result := 0;
end;
function AllBinaryPlatformImageRotationAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryPlatformImageRotationAnimationFactory__init_6(this: Integer; p_image: Integer; p_width: Integer; p_height: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer; p_resizeCanvasForRotation: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_angleIncrement: Integer;
  l_animationBehaviorFactory: Integer;
  l_resizeCanvasForRotation: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_angleIncrement := p_angleIncrement;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_resizeCanvasForRotation := p_resizeCanvasForRotation;
  AllBinaryAndroidImageRotationAnimationFactory__init_6(this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryPlatformImageRotationAnimationFactory__initFields(this);
  Result := 0;
end;
function AllBinaryPlatformImageRotationAnimationFactory__new_6(p_image: Integer; p_width: Integer; p_height: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer; p_resizeCanvasForRotation: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryPlatformImageRotationAnimationFactory__clinit();
  this := jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory);
  AllBinaryPlatformImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

