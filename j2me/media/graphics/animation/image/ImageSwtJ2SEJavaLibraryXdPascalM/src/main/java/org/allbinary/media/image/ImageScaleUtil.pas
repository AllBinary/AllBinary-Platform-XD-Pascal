// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
  ImageScaleUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__uset_features(this, Features__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__uset_NO_COPY(this, jr_str(jls_a41b5608ca335377));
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
  l_scaledImage: Integer;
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
  if (jm_isFeature_1__hU(ImageScaleUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(this))) = 0) then
  begin
    jm_putF_3__hSOS(ImageScaleUtil__uget_logUtil(this), ImageScaleUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_originalImage;
    Exit;
  end;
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
  l_scaledImage := jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd((jf(l_scaleX) * jf(jl2d(l_width)))))), jr_d2i((jd((jf(l_scaleY) * jf(jl2d(l_height)))))), l_mutable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_scaledImage;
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
  jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(this, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(this: Integer; p_originalImage: Integer; p_originalImageArray: Integer; p_ximageToShowArray: Integer; p_unused: Integer; p_scaleX: Integer; p_scaleY: Integer; p_maxScaleX: Integer; p_maxScaleY: Integer; p_mutable: Integer): Integer;
var
  l_originalImage: Integer;
  l_originalImageArray: Integer;
  l_ximageToShowArray: Integer;
  l_unused: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
  l_maxScaleX: Integer;
  l_maxScaleY: Integer;
  l_mutable: Integer;
  l_width: Integer;
  l_height: Integer;
  l_scaledImage: Integer;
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
  l_scaledImage := jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd((jf(l_scaleX) * jf(jl2d(l_width)))))), jr_d2i((jd((jf(l_scaleY) * jf(jl2d(l_height)))))), l_mutable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_originalImageArray, 0, l_scaledImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_a41b5608ca335377 "SWT should not copy images after initial loading as the alpha is not honored"

