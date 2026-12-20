// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
  ImageScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__uset_imageBasicArrayList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__uset_scaledImageBasicArrayList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__uset_scaleXBasicArrayList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__uset_scaleYBasicArrayList(this, BasicArrayListD__new_0());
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
  l_originalAndroidImage: Integer;
  l_originalBitmap: Integer;
  l_width: Integer;
  l_height: Integer;
  l_index: Integer;
  l_alreadyAvailable: Integer;
  l_scaleX2Float: Integer;
  l_scaleX2: Integer;
  l_scaleY2Float: Integer;
  l_scaleY2: Integer;
  l_scaledImage: Integer;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  l_originalImage := p_originalImage;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  l_cached := p_cached;
  l_originalAndroidImage := l_originalImage;
  l_originalBitmap := jm_getBitmap_0(l_originalAndroidImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := jr_d2i((jd((jf(jl2d(jm_getWidth_0(l_originalBitmap))) * jf(l_scaleX)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jr_d2i((jd((jf(jl2d(jm_getHeight_0(l_originalBitmap))) * jf(l_scaleY)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jm_indexOf_1__hO__xImage(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_alreadyAvailable := 0;
  if (l_index >= 0) then
  begin
    l_scaleX2Float := jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_scaleX2 := jm_floatValue_0(l_scaleX2Float);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_scaleY2Float := jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_scaleY2 := jm_floatValue_0(l_scaleY2Float);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((jf(l_scaleX2) = jf(l_scaleX)) and (jf(l_scaleY2) = jf(l_scaleY))) then
    begin
      l_alreadyAvailable := 1;
    end;
  end;
  if (l_alreadyAvailable <> 0) then
  begin
    Result := jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_index);
    Exit;
  end
  else
  begin
    l_scaledImage := jm_getScaledImage_7__hOODDIIZ__xImageCache_Image_float_float_int_int_boolean(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xImage(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xImage(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_scaledImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_scaleX);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_scaleY);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_scaledImage;
    Exit;
  end;
  Result := 0;
end;
function ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean(this: Integer; p_imageCache: Integer; p_originalImage: Integer; p_scaleX: Integer; p_scaleY: Integer; p_width: Integer; p_height: Integer; p_cached: Integer): Integer;
var
  l_imageCache: Integer;
  l_originalImage: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
  l_width: Integer;
  l_height: Integer;
  l_cached: Integer;
  l_image: Integer;
  l_matrix: Integer;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  l_originalImage := p_originalImage;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  l_width := p_width;
  l_height := p_height;
  l_cached := p_cached;
  l_image := NullImage__sget_NULL_IMAGE();
  if (l_cached <> 0) then
  begin
    l_image := jm_get_3__hSII(l_imageCache, jm_getName_0(Object__m_getClass_0(this)), l_width, l_height);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_image := jm_get_3__hSII(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this)), l_width, l_height);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    l_matrix := Matrix__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_scale_4__hOODD__xImage_Matrix_float_float(this, l_image, l_matrix, l_scaleX, l_scaleY);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(this));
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
function ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float(this: Integer; p_image: Integer; p_matrix: Integer; p_scaleX: Integer; p_scaleY: Integer): Integer;
var
  l_image: Integer;
  l_matrix: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
  l_canvas: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_matrix := p_matrix;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_canvas := jm_getCanvas_0((l_image));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_concat_1__hO__xMatrix(l_canvas, l_matrix);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_5254bde1f0a29e13 "Not Mutable"

