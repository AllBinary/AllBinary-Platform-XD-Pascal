// jpackage org.allbinary.animation.image
// jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
var AllBinaryNoFlickerAndroidImageRotationAnimation__sinit: Integer = 0;
function AllBinaryNoFlickerAndroidImageRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryNoFlickerAndroidImageRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryNoFlickerAndroidImageRotationAnimation__sinit := 1;
  ImageBaseRotationAnimation__clinit();
  Result := 0;
end;
function AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this, AndroidImageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix(this, Matrix__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages(this, jr_newArray(2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(this: Integer; p_originalImage: Integer; p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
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
  AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(this);
  AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage(this, l_originalImage);
  AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth(this, (jishr(jm_getWidth_0(l_image), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight(this, (jishr(jm_getHeight_0(l_image), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment(this, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this, l_image);
  jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), 0, l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), 1, jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_image));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryNoFlickerAndroidImageRotationAnimation__new_5(p_originalImage: Integer; p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryNoFlickerAndroidImageRotationAnimation__clinit();
  this := jnew(jcid_AllBinaryNoFlickerAndroidImageRotationAnimation, jsize_AllBinaryNoFlickerAndroidImageRotationAnimation);
  AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  l_changed := 0;
  if ((jm_getBasicColorP_0(this) = 0) or (jm_intValue_0(jm_getBasicColorP_0(this)) <> jm_intValue_0(l_basicColor))) then
  begin
    jm_setColor_4__hOOIO(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), 0, l_basicColor);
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
    jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), 0, jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this)), jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this)));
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
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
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
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(this: Integer; p_alpha: Integer): Integer;
var
  l_alpha: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_alpha := p_alpha;
  l_changed := 0;
  if (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this) <> l_alpha) then
  begin
    l_changed := 1;
  end;
  ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAlpha_4__hOOIU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), 0, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_changed <> 0) then
  begin
    jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), 0, jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this)), jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this)));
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
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0(this: Integer): Integer;
begin
  Result := 0;
  ImageBaseRotationAnimation__m_nextRotation_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this)), jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this)), jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this)));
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
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0(this: Integer): Integer;
begin
  Result := 0;
  ImageBaseRotationAnimation__m_previousRotation_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jl2d((0 - AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this))), jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this)), jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this)));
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
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0(this: Integer): Integer;
begin
  Result := 0;
  jm_rotate_4__hOOOU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this), jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jgetf_paint(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_swap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_currentFrame: Integer;
  l_newFrame: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_currentFrame := jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setIndex_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newFrame := jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_adjustAngle_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this), l_newFrame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd((jf(jl2d(((l_newFrame - l_currentFrame)))) * jf(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this))))), jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this)), jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this)));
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
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this) = 0) then
  begin
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this, 1);
  end
  else
  begin
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this, 0);
  end;
  Result := 0;
end;
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_drawImage_4__hOIIU(l_graphics, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

