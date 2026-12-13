// jpackage org.allbinary.media.image
// jclass ImageSwtRotationUtil extends Object
// jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
var ImageSwtRotationUtil__sinit: Integer = 0;
var ImageSwtRotationUtil__sv_instance: Integer = 0;
function ImageSwtRotationUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageSwtRotationUtil__clinit();
  Result := ImageSwtRotationUtil__sv_instance;
end;
function ImageSwtRotationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageSwtRotationUtil__clinit();
  ImageSwtRotationUtil__sv_instance := v;
  Result := v;
end;
function ImageSwtRotationUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageSwtRotationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageSwtRotationUtil__sinit := 1;
  Object__clinit();
  ImageSwtRotationUtil__sv_instance := ImageSwtRotationUtil__new_0();
  Result := 0;
end;
function ImageSwtRotationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageSwtRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageSwtRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageSwtRotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageSwtRotationUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageSwtRotationUtil__uset_features(this, Features__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageSwtRotationUtil__uset_NO_COPY(this, jr_str(jls_a41b5608ca335377));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageSwtRotationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageSwtRotationUtil__clinit();
  Result := ImageSwtRotationUtil__sget_instance();
  Exit;
end;
function ImageSwtRotationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageSwtRotationUtil__initFields(this);
  Result := 0;
end;
function ImageSwtRotationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageSwtRotationUtil__clinit();
  this := jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil);
  ImageSwtRotationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int(this: Integer; p_bufferedImage: Integer; p_totalAngle: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_totalAngle: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_totalAngle := p_totalAngle;
  if (jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))) = 0) then
  begin
    jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_bufferedImage;
    Exit;
  end;
  Result := l_bufferedImage;
  Exit;
end;
function ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float(this: Integer; p_bufferedImage: Integer; p_newBufferedImage: Integer; p_gc: Integer; p_angle: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_newBufferedImage: Integer;
  l_gc: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_newBufferedImage := p_newBufferedImage;
  l_gc := p_gc;
  l_angle := p_angle;
  if (jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))) = 0) then
  begin
    jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_bufferedImage;
    Exit;
  end;
  Result := l_bufferedImage;
  Exit;
end;
function ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this: Integer; p_originalSwtImage: Integer; p_newSwtImage: Integer; p_gc: Integer; p_totalAngle: Integer): Integer;
var
  l_originalSwtImage: Integer;
  l_newSwtImage: Integer;
  l_gc: Integer;
  l_totalAngle: Integer;
begin
  Result := 0;
  l_originalSwtImage := p_originalSwtImage;
  l_newSwtImage := p_newSwtImage;
  l_gc := p_gc;
  l_totalAngle := p_totalAngle;
  Result := jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle);
  Exit;
end;
function ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this: Integer; p_bufferedImage: Integer; p_newSwtImage: Integer; p_gc: Integer; p_totalAngle: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_newSwtImage: Integer;
  l_gc: Integer;
  l_totalAngle: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_newSwtImage := p_newSwtImage;
  l_gc := p_gc;
  l_totalAngle := p_totalAngle;
  Result := jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle);
  Exit;
end;
function ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int(this: Integer; p_bufferedImage: Integer; p_numberOfFrames: Integer; p_totalAngle: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_numberOfFrames: Integer;
  l_totalAngle: Integer;
  l_bufferedImageArray: Integer;
  l_angle: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N79098: Boolean;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_numberOfFrames := p_numberOfFrames;
  l_totalAngle := p_totalAngle;
  l_bufferedImageArray := jr_newArray(l_numberOfFrames);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angle := 0;
  l_size := jr_alen(l_bufferedImageArray);
  l_index := 0;
  jfirst_N79098 := True;
  while True do
  begin
    if (not jfirst_N79098) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N79098 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_angle := ((jidiv(l_totalAngle, l_size)) * l_index);
    jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this, l_bufferedImage, l_angle));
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
  Result := l_bufferedImageArray;
  Exit;
end;
function ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA(this: Integer; p_bufferedImageArray: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_columns: Integer;
  l_rows: Integer;
  l_size: Integer;
  l_firstBufferedImage: Integer;
  l_imageData: Integer;
  l_bufferedImage: Integer;
  l_gc: Integer;
  l_columnIndex: Integer;
  l_rowIndex: Integer;
  l_nextBufferedImage: Integer;
  l_index: Integer;
  jfirst_N80088: Boolean;
begin
  Result := 0;
  l_bufferedImageArray := p_bufferedImageArray;
  l_columns := 9;
  l_rows := 0;
  l_size := jr_alen(l_bufferedImageArray);
  if (l_size < l_columns) then
  begin
    l_columns := l_size;
  end;
  l_rows := (jidiv(l_size, l_columns));
  if (jirem(l_size, l_columns) <> 0) then
  begin
    l_rows := (l_rows + 1);
  end;
  l_firstBufferedImage := jr_aget(l_bufferedImageArray, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageData := jm_getImageData_0(l_firstBufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bufferedImage := jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this), (jgetf_width(l_imageData) * l_columns), (jgetf_height(l_imageData) * l_rows));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gc := GC__new_1(l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAntialias_1__hI(l_gc, SWT__sget_ON());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_columnIndex := 0;
  l_rowIndex := 0;
  l_nextBufferedImage := 0;
  l_index := 0;
  jfirst_N80088 := True;
  while True do
  begin
    if (not jfirst_N80088) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N80088 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if ((jidiv(l_index, 9) <> 0) and (jirem(l_index, 9) = 0)) then
    begin
      l_rowIndex := (l_rowIndex + 1);
      l_columnIndex := 0;
    end;
    l_nextBufferedImage := jr_aget(l_bufferedImageArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_imageData := jm_getImageData_0(l_nextBufferedImage);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_drawImage_9__hOIIUIIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), (jgetf_width(l_imageData) * l_columnIndex), (jgetf_height(l_imageData) * l_rowIndex), jgetf_width(l_imageData), jgetf_height(l_imageData));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_columnIndex := (l_columnIndex + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_dispose_0(l_gc);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_bufferedImage;
  Exit;
end;
// jstr jls_a41b5608ca335377 "SWT should not copy images after initial loading as the alpha is not honored"

