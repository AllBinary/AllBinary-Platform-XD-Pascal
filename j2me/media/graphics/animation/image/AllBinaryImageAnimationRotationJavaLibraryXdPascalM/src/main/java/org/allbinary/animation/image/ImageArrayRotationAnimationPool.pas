// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
var ImageArrayRotationAnimationPool__sinit: Integer = 0;
var ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL: Integer = 0;
function ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL: Integer;
begin
  Result := 0;
  ImageArrayRotationAnimationPool__clinit();
  Result := ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL;
end;
function ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(v: Integer): Integer;
begin
  Result := 0;
  ImageArrayRotationAnimationPool__clinit();
  ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := v;
  Result := v;
end;
function ImageArrayRotationAnimationPool__clinit: Integer;
begin
  Result := 0;
  if (ImageArrayRotationAnimationPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayRotationAnimationPool__sinit := 1;
  BasicArrayListResetablePool__clinit();
  ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0());
  Result := 0;
end;
function ImageArrayRotationAnimationPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageArrayRotationAnimationPool__init_1(this: Integer; p_cacheableInterfaceFactoryInterface: Integer): Integer;
var
  l_cacheableInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
  BasicArrayListResetablePool__init_1(this, l_cacheableInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayRotationAnimationPool__initFields(this);
  Result := 0;
end;
function ImageArrayRotationAnimationPool__new_1(p_cacheableInterfaceFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageArrayRotationAnimationPool__clinit();
  this := jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool);
  ImageArrayRotationAnimationPool__init_1(this, p_cacheableInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageArrayRotationAnimationPool__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageArrayRotationAnimationPool__clinit();
  Result := ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL();
  Exit;
end;
function ImageArrayRotationAnimationPool__m_remove_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
  l_cacheableInterface: Integer;
  l_allBinaryImageRotationAnimationInfo: Integer;
  l_imageArrayRotationAnimationCacheable: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_cacheableInterface := BasicArrayListResetablePool__m_remove_1__hO__xAny(this, l_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allBinaryImageRotationAnimationInfo := l_key;
  l_imageArrayRotationAnimationCacheable := (l_cacheableInterface);
  jm_setImageArray_1__hU__xImageA(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_cacheableInterface;
  Exit;
end;

