// jpackage org.allbinary.animation.image
// jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
var AllBinaryHTMLImageRotationAnimation__sinit: Integer = 0;
function AllBinaryHTMLImageRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryHTMLImageRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryHTMLImageRotationAnimation__sinit := 1;
  ImageBaseRotationAnimation__clinit();
  Result := 0;
end;
function AllBinaryHTMLImageRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryHTMLImageRotationAnimation__uset_twoImages(this, jr_newArray(2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(this, jr_newArray(2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaBaseProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryHTMLImageRotationAnimation__init_5(this: Integer; p_originalImage: Integer; p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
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
  AllBinaryHTMLImageRotationAnimation__initFields(this);
  AllBinaryHTMLImageRotationAnimation__uset_originalImage(this, l_originalImage);
  AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, l_image);
  jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0, l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1, jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_image));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 0, jm_getCanvasSurface_1__hO(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 1, jm_getCanvasSurface_1__hO(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryHTMLImageRotationAnimation__new_5(p_originalImage: Integer; p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryHTMLImageRotationAnimation__clinit();
  this := jnew(jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation);
  AllBinaryHTMLImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
  l_htmlImage: Integer;
  l_canvasImage: Integer;
  l_playN: Integer;
  l_htmlGraphics: Integer;
  l_canvas: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_htmlImage := l_image;
  l_canvasImage := jm_getImage_0(l_htmlImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_playN := PlayN__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_htmlGraphics := jm_graphics_0(l_playN);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_canvas := jm_get_1__hO__xHtmlImage(l_htmlGraphics, l_canvasImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2), jidiv(jm_getHeight_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_canvas;
  Exit;
end;
function AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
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
    jm_updateImage_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI(this: Integer; p_alpha: Integer): Integer;
var
  l_alpha: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_alpha := p_alpha;
  l_changed := 0;
  if (AllBinaryHTMLImageRotationAnimation__uget_alphaP(this) <> l_alpha) then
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
    AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0());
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
function AllBinaryHTMLImageRotationAnimation__m_nextRotation_0(this: Integer): Integer;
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
function AllBinaryHTMLImageRotationAnimation__m_previousRotation_0(this: Integer): Integer;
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
function AllBinaryHTMLImageRotationAnimation__m_updateImage_0(this: Integer): Integer;
var
  l_canvasSurface: Integer;
begin
  Result := 0;
  l_canvasSurface := jr_aget(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_save_0(l_canvasSurface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_rotateImageCanvasSurfaceClear_4__hOOOI(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)), l_canvasSurface, (jm_getAngle_0(AllBinaryHTMLImageRotationAnimation__uget_angleInfo(this)) + 90));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAlpha_4__hOOOU(AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(this), AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)), AllBinaryHTMLImageRotationAnimation__uget_alphaP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawImage_3__hOOO(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_canvasSurface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_restore_0(l_canvasSurface);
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
function AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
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
function AllBinaryHTMLImageRotationAnimation__m_swap_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this) = 0) then
  begin
    AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 1);
  end
  else
  begin
    AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 0);
  end;
  Result := 0;
end;
function AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_drawImage_4__hOIIU(l_graphics, AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryHTMLImageRotationAnimation__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

