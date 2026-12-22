// jpackage org.allbinary.animation.image
// jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
var AllBinaryJ2SEImageRotationAnimation__sinit: Integer = 0;
function AllBinaryJ2SEImageRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryJ2SEImageRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2SEImageRotationAnimation__sinit := 1;
  ImageBaseRotationAnimation__clinit();
  Result := 0;
end;
function AllBinaryJ2SEImageRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(this, jr_newArray(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2SEImageRotationAnimation__uset_twoImages(this, jr_newArray(2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, ModifierBaseProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, ModifierBaseProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ModifierBaseProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(this, ScaleProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryJ2SEImageRotationAnimation__init_5(this: Integer; p_originalImage: Integer; p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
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
  AllBinaryJ2SEImageRotationAnimation__initFields(this);
  AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(this, l_originalImage);
  jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0, l_originalImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, l_image);
  jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 0, l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 1, jm_createImageForRotation_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_image));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryJ2SEImageRotationAnimation__new_5(p_originalImage: Integer; p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryJ2SEImageRotationAnimation__clinit();
  this := jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation);
  AllBinaryJ2SEImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  l_changed := 0;
  if ((jm_getBasicColorP_0(this) = 0) or (jm_intValue_0(jm_getBasicColorP_0(this)) <> jm_intValue_0(l_basicColor))) then
  begin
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
    AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, SetColorProcessor__s_getInstance_0());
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
function AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  l_changed := 0;
  if ((jm_getChangeBasicColor_0(this) = 0) or (jm_intValue_0(jm_getChangeBasicColor_0(this)) <> jm_intValue_0(l_basicColor))) then
  begin
    l_changed := 1;
  end;
  ImageBaseRotationAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_changed <> 0) then
  begin
    AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ChangeColorProcessor__s_getInstance_0());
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
function AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI(this: Integer; p_alpha: Integer): Integer;
var
  l_alpha: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_alpha := p_alpha;
  l_changed := 0;
  if (AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this) <> l_alpha) then
  begin
    l_changed := 1;
  end;
  ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_changed <> 0) then
  begin
    AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0());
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
function AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD(this: Integer; p_scaleX: Integer; p_scaleY: Integer): Integer;
var
  l_scaleX: Integer;
  l_scaleY: Integer;
begin
  Result := 0;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, l_scaleX);
  AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, l_scaleY);
  if ((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this)) <> jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(this))) or (jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this)) <> jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(this)))) then
  begin
    jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this));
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
  AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this));
  AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this));
  Result := 0;
end;
function AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD(this: Integer; p_maxScaleX: Integer; p_maxScaleY: Integer): Integer;
var
  l_maxScaleX: Integer;
  l_maxScaleY: Integer;
begin
  Result := 0;
  l_maxScaleX := p_maxScaleX;
  l_maxScaleY := p_maxScaleY;
  AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(this, l_maxScaleX);
  AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(this, l_maxScaleY);
  jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this));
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
function AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0(this: Integer): Integer;
begin
  Result := 0;
  ImageBaseRotationAnimation__m_nextRotation_0(this);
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
function AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0(this: Integer): Integer;
begin
  Result := 0;
  ImageBaseRotationAnimation__m_previousRotation_0(this);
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
function AllBinaryJ2SEImageRotationAnimation__m_updateImage_0(this: Integer): Integer;
begin
  Result := 0;
  jm_rotateImage_3__hOOI(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(this), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), (jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(this)) + 90));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateAlpha_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(this));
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
function AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  ImageBaseRotationAnimation__m_setFrame_1__hI(this, l_index);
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
function AllBinaryJ2SEImageRotationAnimation__m_swap_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this) = 0) then
  begin
    AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 1);
  end
  else
  begin
    AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 0);
  end;
  Result := 0;
end;
function AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_drawImage_4__hOIIU(l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryJ2SEImageRotationAnimation__m_close_0(this: Integer): Integer;
var
  l_disposalUtil: Integer;
  l_size2: Integer;
  l_index: Integer;
  jfirst_N77944: Boolean;
  l_size: Integer;
  jfirst_N78113: Boolean;
begin
  Result := 0;
  ImageBaseRotationAnimation__m_close_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_disposalUtil := DisposalUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this));
  l_index := 0;
  jfirst_N77944 := True;
  while True do
  begin
    if (not jfirst_N77944) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N77944 := False;
    if (not (l_index < l_size2)) then
    begin
      Break;
    end;
    jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this));
  l_index := 0;
  jfirst_N78113 := True;
  while True do
  begin
    if (not jfirst_N78113) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N78113 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryJ2SEImageRotationAnimation__m_finalize_0(this: Integer): Integer;
var
  l_disposalUtil: Integer;
  l_size2: Integer;
  l_index: Integer;
  jfirst_N78462: Boolean;
  l_size: Integer;
  jfirst_N78631: Boolean;
begin
  Result := 0;
  ImageBaseRotationAnimation__m_finalize_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_disposalUtil := DisposalUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this));
  l_index := 0;
  jfirst_N78462 := True;
  while True do
  begin
    if (not jfirst_N78462) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N78462 := False;
    if (not (l_index < l_size2)) then
    begin
      Break;
    end;
    jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this));
  l_index := 0;
  jfirst_N78631 := True;
  while True do
  begin
    if (not jfirst_N78631) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N78631 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

