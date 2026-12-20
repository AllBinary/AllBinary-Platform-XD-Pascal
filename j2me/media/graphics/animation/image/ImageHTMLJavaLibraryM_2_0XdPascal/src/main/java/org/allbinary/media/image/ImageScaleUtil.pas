// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil playnUtil
var ImageScaleUtil__sinit: Integer = 0;
var ImageScaleUtil__sv_instance: Integer = 0;
function ImageScaleUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageScaleUtil__clinit();
  Result := ImageScaleUtil__sv_instance;
end;
function ImageScaleUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageScaleUtil__clinit();
  ImageScaleUtil__sv_instance := v;
  Result := v;
end;
function ImageScaleUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageScaleUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__sinit := 1;
  Object__clinit();
  ImageScaleUtil__sv_instance := ImageScaleUtil__new_0();
  Result := 0;
end;
function ImageScaleUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageScaleUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageScaleUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageScaleUtil__clinit();
  Result := ImageScaleUtil__sget_instance();
  Exit;
end;
function ImageScaleUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__initFields(this);
  Result := 0;
end;
function ImageScaleUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageScaleUtil__clinit();
  this := jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
  ImageScaleUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean(this: Integer; p_imageCache: Integer; p_originalImage: Integer; p_scaleNominatorX: Integer; p_scaleDenominatorX: Integer; p_scaleNominatorY: Integer; p_scaleDenominatorY: Integer; p_cached: Integer): Integer;
var
  l_imageCache: Integer;
  l_originalImage: Integer;
  l_scaleNominatorX: Integer;
  l_scaleDenominatorX: Integer;
  l_scaleNominatorY: Integer;
  l_scaleDenominatorY: Integer;
  l_cached: Integer;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  l_originalImage := p_originalImage;
  l_scaleNominatorX := p_scaleNominatorX;
  l_scaleDenominatorX := p_scaleDenominatorX;
  l_scaleNominatorY := p_scaleNominatorY;
  l_scaleDenominatorY := p_scaleDenominatorY;
  l_cached := p_cached;
  Result := jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
  Exit;
end;
function ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this: Integer; p_imageCache: Integer; p_originalImage: Integer; p_scaleNominatorX: Integer; p_scaleDenominatorX: Integer; p_scaleNominatorY: Integer; p_scaleDenominatorY: Integer; p_cached: Integer; p_mutable: Integer): Integer;
var
  l_imageCache: Integer;
  l_originalImage: Integer;
  l_scaleNominatorX: Integer;
  l_scaleDenominatorX: Integer;
  l_scaleNominatorY: Integer;
  l_scaleDenominatorY: Integer;
  l_cached: Integer;
  l_mutable: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  l_originalImage := p_originalImage;
  l_scaleNominatorX := p_scaleNominatorX;
  l_scaleDenominatorX := p_scaleDenominatorX;
  l_scaleNominatorY := p_scaleNominatorY;
  l_scaleDenominatorY := p_scaleDenominatorY;
  l_cached := p_cached;
  l_mutable := p_mutable;
  l_scaleX := jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX)));
  l_scaleY := jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY)));
  Result := jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached);
  Exit;
end;
function ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean(this: Integer; p_imageCache: Integer; p_originalImage: Integer; p_scaleX: Integer; p_scaleY: Integer; p_cached: Integer): Integer;
var
  l_imageCache: Integer;
  l_originalImage: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
  l_cached: Integer;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  l_originalImage := p_originalImage;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  l_cached := p_cached;
  Result := jm_createImageInternal_3__hODD__xImage_float_float(this, l_originalImage, l_scaleX, l_scaleY);
  Exit;
end;
function ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float(this: Integer; p_originalImage: Integer; p_scaleX: Integer; p_scaleY: Integer): Integer;
var
  l_originalImage: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
  l_image: Integer;
  l_originalPlayNImage: Integer;
  l_originalHTMLImage: Integer;
  l_htmlImage: Integer;
  l_canvasImage: Integer;
  l_canvas: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  l_image := jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i((jd((jf(jl2d(jm_getWidth_0(l_originalImage))) * jf(l_scaleX))))), jr_d2i((jd((jf(jl2d(jm_getHeight_0(l_originalImage))) * jf(l_scaleY))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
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
    l_htmlImage := l_image;
    l_canvasImage := jm_getImage_0(l_htmlImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_canvas := jm_getCanvas_1__hO__xImageImpl(ImageScaleUtil__uget_playnUtil(this), l_canvasImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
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
    jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_5254bde1f0a29e13 "Not Mutable"

