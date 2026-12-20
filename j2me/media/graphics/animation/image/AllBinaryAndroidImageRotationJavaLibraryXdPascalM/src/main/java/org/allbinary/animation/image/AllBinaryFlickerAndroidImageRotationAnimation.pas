// jpackage org.allbinary.animation.image
// jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
var AllBinaryFlickerAndroidImageRotationAnimation__sinit: Integer = 0;
function AllBinaryFlickerAndroidImageRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryFlickerAndroidImageRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryFlickerAndroidImageRotationAnimation__sinit := 1;
  ImageBaseRotationAnimation__clinit();
  Result := 0;
end;
function AllBinaryFlickerAndroidImageRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this, AndroidImageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix(this, Matrix__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryFlickerAndroidImageRotationAnimation__init_5(this: Integer; p_originalImage: Integer; p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
var
  l_originalImage: Integer;
  l_image: Integer;
  l_angleInfo: Integer;
  l_totalAngle: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_image := p_image;
  l_angleInfo := p_angleInfo;
  l_totalAngle := p_totalAngle;
  l_animationBehavior := p_animationBehavior;
  ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryFlickerAndroidImageRotationAnimation__initFields(this);
  AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage(this, l_originalImage);
  AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth(this, (jishr(jm_getWidth_0(l_image), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight(this, (jishr(jm_getHeight_0(l_image), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryFlickerAndroidImageRotationAnimation__uset_increment(this, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryFlickerAndroidImageRotationAnimation__new_5(p_originalImage: Integer; p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryFlickerAndroidImageRotationAnimation__clinit();
  this := jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimation, jsize_AllBinaryFlickerAndroidImageRotationAnimation);
  AllBinaryFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  l_changed := 0;
  if ((jm_getBasicColorP_0(this) = 0) or (jm_intValue_0(jm_getBasicColorP_0(this)) <> jm_intValue_0(l_basicColor))) then
  begin
    jm_setColor_4__hOUIO(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0, l_basicColor);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_changed := 1;
  end;
  ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_changed <> 0) then
  begin
    jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), 0, jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this)), jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_updateImage_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(this: Integer; p_alpha: Integer): Integer;
var
  l_alpha: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_alpha := p_alpha;
  l_changed := 0;
  if (AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this) <> l_alpha) then
  begin
    l_changed := 1;
  end;
  ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAlpha_4__hOUIU(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0, AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_changed <> 0) then
  begin
    jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), 0, jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this)), jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_updateImage_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0(this: Integer): Integer;
begin
  Result := 0;
  ImageBaseRotationAnimation__m_nextRotation_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this)), jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this)), jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateImage_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0(this: Integer): Integer;
begin
  Result := 0;
  ImageBaseRotationAnimation__m_previousRotation_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jl2d((0 - AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))), jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this)), jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateImage_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0(this: Integer): Integer;
begin
  Result := 0;
  jm_rotate_4__hUOOU(AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this), jm_getImage_0(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jgetf_paint(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_currentFrame: Integer;
  l_newFrame: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_currentFrame := jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setIndex_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newFrame := jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_adjustAngle_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this), l_newFrame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd((jf(jl2d(((l_newFrame - l_currentFrame)))) * jf(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))))), jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this)), jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateImage_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

