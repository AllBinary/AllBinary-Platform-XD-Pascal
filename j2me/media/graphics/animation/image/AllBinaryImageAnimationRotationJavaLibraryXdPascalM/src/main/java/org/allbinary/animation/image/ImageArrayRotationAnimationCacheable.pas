// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
var ImageArrayRotationAnimationCacheable__sinit: Integer = 0;
function ImageArrayRotationAnimationCacheable__clinit: Integer;
begin
  Result := 0;
  if (ImageArrayRotationAnimationCacheable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayRotationAnimationCacheable__sinit := 1;
  AdjustedImageArrayRotationAnimation__clinit();
  Result := 0;
end;
function ImageArrayRotationAnimationCacheable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageArrayRotationAnimationCacheable__init_2(this: Integer; p_anyType: Integer; p_animationBehavior: Integer): Integer;
var
  l_anyType: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_animationBehavior := p_animationBehavior;
  AdjustedImageArrayRotationAnimation__init_6(this, jm_getImageArray_0((l_anyType)), jm_getAngleInfoP_0((l_anyType)), jm_getTotalAngle_0((l_anyType)), jm_getDx_0((l_anyType)), jm_getDy_0((l_anyType)), l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayRotationAnimationCacheable__initFields(this);
  Result := 0;
end;
function ImageArrayRotationAnimationCacheable__new_2(p_anyType: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageArrayRotationAnimationCacheable__clinit();
  this := jnew(jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable);
  ImageArrayRotationAnimationCacheable__init_2(this, p_anyType, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageArrayRotationAnimationCacheable__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Exit;
end;
function ImageArrayRotationAnimationCacheable__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;

