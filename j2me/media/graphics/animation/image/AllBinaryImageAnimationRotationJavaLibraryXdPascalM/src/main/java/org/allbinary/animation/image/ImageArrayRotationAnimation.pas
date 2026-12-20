// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
// jfield ImageArrayRotationAnimation expectedTotalFrames
var ImageArrayRotationAnimation__sinit: Integer = 0;
function ImageArrayRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (ImageArrayRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayRotationAnimation__sinit := 1;
  ImageArrayBaseRotationAnimation__clinit();
  Result := 0;
end;
function ImageArrayRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageArrayRotationAnimation__s_createAnimation_2__pOO(p_anyType: Integer; p_animationBehavior: Integer): Integer;
var
  l_anyType: Integer;
  l_animationBehavior: Integer;
  l_imageRotationAnimationInfo: Integer;
begin
  Result := 0;
  ImageArrayRotationAnimation__clinit();
  l_anyType := p_anyType;
  l_animationBehavior := p_animationBehavior;
  l_imageRotationAnimationInfo := l_anyType;
  Result := ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior);
  Exit;
end;
function ImageArrayRotationAnimation__init_4(this: Integer; p_imageArray: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
var
  l_imageArray: Integer;
  l_angleInfo: Integer;
  l_totalAngle: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  l_angleInfo := p_angleInfo;
  l_totalAngle := p_totalAngle;
  l_animationBehavior := p_animationBehavior;
  ImageArrayBaseRotationAnimation__init_3(this, l_imageArray, l_angleInfo, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayRotationAnimation__initFields(this);
  jm_initImageArray_3__hAOI__xImageA_AngleInfo_int(this, l_imageArray, l_angleInfo, l_totalAngle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayRotationAnimation__new_4(p_imageArray: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageArrayRotationAnimation__clinit();
  this := jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation);
  ImageArrayRotationAnimation__init_4(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int(this: Integer; p_imageArray: Integer; p_angleInfo: Integer; p_totalAngle: Integer): Integer;
var
  l_imageArray: Integer;
  l_angleInfo: Integer;
  l_totalAngle: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  l_angleInfo := p_angleInfo;
  l_totalAngle := p_totalAngle;
  ImageArrayRotationAnimation__uset_expectedTotalFrames(this, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (ImageArrayRotationAnimation__uget_expectedTotalFrames(this) <> jm_getSize_0(this)) then
  begin
    jthrow(Exception__new_1(jr_str(jls_7944ba2615d6c8db)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA(this: Integer; p_imageArray: Integer): Integer;
var
  l_imageArray: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA(this, l_imageArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_7944ba2615d6c8db "Wrong Number of Frames"

