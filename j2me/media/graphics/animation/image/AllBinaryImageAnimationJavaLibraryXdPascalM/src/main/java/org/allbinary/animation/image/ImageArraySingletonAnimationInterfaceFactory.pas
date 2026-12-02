// jpackage org.allbinary.animation.image
// jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
var ImageArraySingletonAnimationInterfaceFactory__sinit: Integer = 0;
function ImageArraySingletonAnimationInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (ImageArraySingletonAnimationInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArraySingletonAnimationInterfaceFactory__sinit := 1;
  SingletonAnimationInterfaceFactory__clinit();
  Result := 0;
end;
function ImageArraySingletonAnimationInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageArraySingletonAnimationInterfaceFactory__init_1(this: Integer; p_imageArray: Integer): Integer;
var
  l_imageArray: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  SingletonAnimationInterfaceFactory__init_1(this, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArraySingletonAnimationInterfaceFactory__initFields(this);
  Result := 0;
end;
function ImageArraySingletonAnimationInterfaceFactory__new_1(p_imageArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageArraySingletonAnimationInterfaceFactory__clinit();
  this := jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory);
  ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

