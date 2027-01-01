// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil playnUtil
var ImageRotationUtil__sinit: Integer = 0;
var ImageRotationUtil__sv_instance: Integer = 0;
function ImageRotationUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageRotationUtil__clinit();
  Result := ImageRotationUtil__sv_instance;
end;
function ImageRotationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageRotationUtil__clinit();
  ImageRotationUtil__sv_instance := v;
  Result := v;
end;
function ImageRotationUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageRotationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageRotationUtil__sinit := 1;
  Object__clinit();
  ImageRotationUtil__sv_instance := ImageRotationUtil__new_0();
  Result := 0;
end;
function ImageRotationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageRotationUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageRotationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageRotationUtil__clinit();
  Result := ImageRotationUtil__sget_instance();
  Exit;
end;
function ImageRotationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageRotationUtil__initFields(this);
  Result := 0;
end;
function ImageRotationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageRotationUtil__clinit();
  this := jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
  ImageRotationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int(this: Integer; p_originalImage: Integer; p_image: Integer; p_totalAngle: Integer): Integer;
var
  l_originalImage: Integer;
  l_image: Integer;
  l_totalAngle: Integer;
  l_htmlImage: Integer;
  l_canvasImage: Integer;
  l_canvas: Integer;
  l_image2: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_image := p_image;
  l_totalAngle := p_totalAngle;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    l_htmlImage := l_image;
    l_canvasImage := jm_getImage_0(l_htmlImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_canvas := jm_getCanvas_1__hO__xImageImpl(ImageRotationUtil__uget_playnUtil(this), l_canvasImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_save_0(l_canvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_clear_0(l_canvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_image2 := jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_CoreCanvas_int(this, l_originalImage, l_image, l_canvas, l_totalAngle);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_drawImage_3__hOOO__xImage_Image_CoreCanvas(this, l_originalImage, l_image, l_canvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_restore_0(l_canvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_image2;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_CoreCanvas_int(this: Integer; p_originalImage: Integer; p_image: Integer; p_canvasSurface: Integer; p_totalAngle: Integer): Integer;
var
  l_originalImage: Integer;
  l_image: Integer;
  l_canvasSurface: Integer;
  l_totalAngle: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_image := p_image;
  l_canvasSurface := p_canvasSurface;
  l_totalAngle := p_totalAngle;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    jm_translate_2__hII(l_canvasSurface, jidiv((0 - jm_getWidth_0(l_originalImage)), 2), jidiv((0 - jm_getHeight_0(l_originalImage)), 2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_clear_0(l_canvasSurface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_CoreCanvas_int(this, l_originalImage, l_image, l_canvasSurface, l_totalAngle);
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_CoreCanvas_int(this: Integer; p_originalImage: Integer; p_image: Integer; p_canvasSurface: Integer; p_totalAngle: Integer): Integer;
var
  l_originalImage: Integer;
  l_image: Integer;
  l_canvasSurface: Integer;
  l_totalAngle: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_image := p_image;
  l_canvasSurface := p_canvasSurface;
  l_totalAngle := p_totalAngle;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    jm_rotate_1__hD(l_canvasSurface, Math__s_toRadians_1(jl2d(l_totalAngle)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_image;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_CoreCanvas(this: Integer; p_originalImage: Integer; p_image: Integer; p_canvasSurface: Integer): Integer;
var
  l_originalImage: Integer;
  l_image: Integer;
  l_canvasSurface: Integer;
  l_originalPlayNImage: Integer;
  l_originalHTMLImage: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_image := p_image;
  l_canvasSurface := p_canvasSurface;
  l_originalPlayNImage := 0;
  if (jm_isMutable_0(l_originalImage) <> 0) then
  begin
    l_originalHTMLImage := l_originalImage;
    l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_originalHTMLImage := l_originalImage;
    l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_draw_3__hOII__xCoreImage_int_int(l_canvasSurface, l_originalPlayNImage, jidiv((0 - jm_getWidth_0(l_originalImage)), 2), jidiv((0 - jm_getHeight_0(l_originalImage)), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(this: Integer; p_originalImage: Integer; p_rotationInDegrees: Integer): Integer;
var
  l_originalImage: Integer;
  l_rotationInDegrees: Integer;
  l_image: Integer;
  l_rotatedImage: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_rotationInDegrees := p_rotationInDegrees;
  l_image := jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rotatedImage := jm_rotateImage_3__hOOI__xImage_Image_int(this, l_originalImage, l_image, l_rotationInDegrees);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_rotatedImage = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_rotatedImage;
  Exit;
end;
// jstr jls_5254bde1f0a29e13 "Not Mutable"

