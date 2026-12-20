// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
  ImageScaleUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0());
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
  l_width: Integer;
  l_height: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
  l_image: Integer;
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
  l_width := jm_getWidth_0(l_originalImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getHeight_0(l_originalImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scaleX := jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX)));
  l_scaleY := jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY)));
  l_image := 0;
  if (l_cached <> 0) then
  begin
    l_image := jm_get_3__hSII(l_imageCache, jm_getName_0(Object__m_getClass_0(this)), jr_d2i((jd((jf(jl2d(l_width)) * jf(l_scaleX))))), jr_d2i((jd((jf(jl2d(l_height)) * jf(l_scaleY))))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_image := jm_get_3__hSII(l_imageCache, jr_str(jls_b9eb1b4185d1c330), jr_d2i((jd((jf(jl2d(l_width)) * jf(l_scaleX))))), jr_d2i((jd((jf(jl2d(l_height)) * jf(l_scaleY))))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_scale_5__hOODDZ__xImage_Image_float_float_boolean(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_image;
  Exit;
end;
function ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(this: Integer; p_originalImage: Integer; p_originalImageArray: Integer; p_ximageToShowArray: Integer; p_unused: Integer; p_scaleX: Integer; p_scaleY: Integer; p_maxScaleX: Integer; p_maxScaleY: Integer): Integer;
var
  l_originalImage: Integer;
  l_originalImageArray: Integer;
  l_ximageToShowArray: Integer;
  l_unused: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
  l_maxScaleX: Integer;
  l_maxScaleY: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_originalImageArray := p_originalImageArray;
  l_ximageToShowArray := p_ximageToShowArray;
  l_unused := p_unused;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  l_maxScaleX := p_maxScaleX;
  l_maxScaleY := p_maxScaleY;
  if ((jf(jd((jf(l_maxScaleX) * jf(jl2d(jm_getWidth_0(l_originalImage)))))) > jf(jl2d(jm_getWidth_0(jr_aget(l_originalImageArray, 0))))) or (jf(jd((jf(l_maxScaleY) * jf(jl2d(jm_getHeight_0(l_originalImage)))))) > jf(jl2d(jm_getHeight_0(jr_aget(l_originalImageArray, 0)))))) then
  begin
    jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_scale_5__hOODDZ(this, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean(this: Integer; p_originalImage: Integer; p_newMaxSizeImage: Integer; p_scaleX: Integer; p_scaleY: Integer; p_clear: Integer): Integer;
var
  l_originalImage: Integer;
  l_newMaxSizeImage: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
  l_clear: Integer;
  l_bufferedImage: Integer;
  l_newBufferedImage: Integer;
  l_at: Integer;
  l_g: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_newMaxSizeImage := p_newMaxSizeImage;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  l_clear := p_clear;
  l_bufferedImage := jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil(this), l_originalImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newBufferedImage := jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil(this), l_newMaxSizeImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_at := AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_g := jm_createGraphics_0(l_newBufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_clear <> 0) then
  begin
    jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_g, l_bufferedImage, l_at);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_dispose_0(l_g);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_b9eb1b4185d1c330 "createImage"

