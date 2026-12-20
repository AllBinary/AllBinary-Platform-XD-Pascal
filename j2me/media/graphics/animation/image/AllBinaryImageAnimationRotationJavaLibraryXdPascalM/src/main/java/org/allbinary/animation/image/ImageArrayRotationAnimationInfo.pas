// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationInfo extends Object
// jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
var ImageArrayRotationAnimationInfo__sinit: Integer = 0;
function ImageArrayRotationAnimationInfo__clinit: Integer;
begin
  Result := 0;
  if (ImageArrayRotationAnimationInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayRotationAnimationInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageArrayRotationAnimationInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageArrayRotationAnimationInfo__init_5(this: Integer; p_imageArray: Integer; p_angleIncrement: Integer; p_totalAngle: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_imageArray: Integer;
  l_angleIncrement: Integer;
  l_totalAngle: Integer;
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  l_angleIncrement := p_angleIncrement;
  l_totalAngle := p_totalAngle;
  l_dx := p_dx;
  l_dy := p_dy;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayRotationAnimationInfo__initFields(this);
  ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray);
  ImageArrayRotationAnimationInfo__uset_angleIncrement(this, l_angleIncrement);
  ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle);
  ImageArrayRotationAnimationInfo__uset_dx(this, l_dx);
  ImageArrayRotationAnimationInfo__uset_dy(this, l_dy);
  Result := 0;
end;
function ImageArrayRotationAnimationInfo__new_5(p_imageArray: Integer; p_angleIncrement: Integer; p_totalAngle: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageArrayRotationAnimationInfo__clinit();
  this := jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo);
  ImageArrayRotationAnimationInfo__init_5(this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA(this: Integer; p_imageArray: Integer): Integer;
var
  l_imageArray: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray);
  Result := 0;
end;
function ImageArrayRotationAnimationInfo__m_getImageArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageArrayRotationAnimationInfo__uget_imageArray(this);
  Exit;
end;
function ImageArrayRotationAnimationInfo__m_getAngleInfoP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AngleInfo__s_getInstance_1__hI(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement(this)));
  Exit;
end;
function ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI(this: Integer; p_totalAngle: Integer): Integer;
var
  l_totalAngle: Integer;
begin
  Result := 0;
  l_totalAngle := p_totalAngle;
  ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle);
  Result := 0;
end;
function ImageArrayRotationAnimationInfo__m_getTotalAngle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageArrayRotationAnimationInfo__uget_totalAngle(this);
  Exit;
end;
function ImageArrayRotationAnimationInfo__m_setDx_1__pI(this: Integer; p_dx: Integer): Integer;
var
  l_dx: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  ImageArrayRotationAnimationInfo__uset_dx(this, l_dx);
  Result := 0;
end;
function ImageArrayRotationAnimationInfo__m_getDx_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageArrayRotationAnimationInfo__uget_dx(this);
  Exit;
end;
function ImageArrayRotationAnimationInfo__m_setDy_1__pI(this: Integer; p_dy: Integer): Integer;
var
  l_dy: Integer;
begin
  Result := 0;
  l_dy := p_dy;
  ImageArrayRotationAnimationInfo__uset_dy(this, l_dy);
  Result := 0;
end;
function ImageArrayRotationAnimationInfo__m_getDy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageArrayRotationAnimationInfo__uget_dy(this);
  Exit;
end;

