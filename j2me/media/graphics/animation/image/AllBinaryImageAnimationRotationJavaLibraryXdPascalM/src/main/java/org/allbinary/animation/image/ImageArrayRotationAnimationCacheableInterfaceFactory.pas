// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
var ImageArrayRotationAnimationCacheableInterfaceFactory__sinit: Integer = 0;
function ImageArrayRotationAnimationCacheableInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (ImageArrayRotationAnimationCacheableInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayRotationAnimationCacheableInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this);
end;
function ImageArrayRotationAnimationCacheableInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageArrayRotationAnimationCacheableInterfaceFactory__clinit();
  this := jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory);
  ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := ImageArrayRotationAnimationCacheable__new_2(l_key, AnimationBehavior__s_getInstance_0());
  Exit;
end;

