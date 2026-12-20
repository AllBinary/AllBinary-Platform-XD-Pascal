// jpackage org.allbinary.media.image
// jclass ImageJ2MEScaleUtil extends Object
var ImageJ2MEScaleUtil__sinit: Integer = 0;
var ImageJ2MEScaleUtil__sv_instance: Integer = 0;
function ImageJ2MEScaleUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageJ2MEScaleUtil__clinit();
  Result := ImageJ2MEScaleUtil__sv_instance;
end;
function ImageJ2MEScaleUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageJ2MEScaleUtil__clinit();
  ImageJ2MEScaleUtil__sv_instance := v;
  Result := v;
end;
function ImageJ2MEScaleUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageJ2MEScaleUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJ2MEScaleUtil__sinit := 1;
  Object__clinit();
  ImageJ2MEScaleUtil__sv_instance := ImageJ2MEScaleUtil__new_0();
  Result := 0;
end;
function ImageJ2MEScaleUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageJ2MEScaleUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageJ2MEScaleUtil__clinit();
  Result := ImageJ2MEScaleUtil__sget_instance();
  Exit;
end;
function ImageJ2MEScaleUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJ2MEScaleUtil__initFields(this);
  Result := 0;
end;
function ImageJ2MEScaleUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageJ2MEScaleUtil__clinit();
  this := jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil);
  ImageJ2MEScaleUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int(this: Integer; p_images: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_images: Integer;
  l_width: Integer;
  l_height: Integer;
  l_scaledImages: Integer;
  l_index: Integer;
  jfirst_N70350: Boolean;
begin
  Result := 0;
  l_images := p_images;
  l_width := p_width;
  l_height := p_height;
  l_scaledImages := jr_newArray(jr_alen(l_images));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jr_alen(l_images);
  jfirst_N70350 := True;
  while True do
  begin
    jfirst_N70350 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this, jr_aget(l_images, l_index), l_width, l_height));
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
  Result := l_scaledImages;
  Exit;
end;
function ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int(this: Integer; p_image: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_sourceWidth: Integer;
  l_sourceHeight: Integer;
  l_originalData: Integer;
  l_scaledData: Integer;
  l_heightRatioFactor: Integer;
  l_widthRatioFactor: Integer;
  l_scaledIndex: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_index: Integer;
  jfirst_N71193: Boolean;
  l_index2: Integer;
  jfirst_N71252: Boolean;
  jt_0: Integer;
  jt_1: Integer;
  l_scaledImage: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_sourceWidth := jm_getWidth_0(l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sourceHeight := jm_getHeight_0(l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_originalData := jr_newArray((jm_getWidth_0(l_image) * jm_getHeight_0(l_image)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_image, l_originalData, 0, jm_getWidth_0(l_image), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scaledData := jr_newArray((l_width * l_height));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_heightRatioFactor := jidiv(((8 * l_sourceHeight)), l_height);
  l_widthRatioFactor := jidiv(((8 * l_sourceWidth)), l_width);
  l_scaledIndex := (jr_alen(l_scaledData) - 1);
  l_dx := 0;
  l_dy := 0;
  l_index := l_height;
  jfirst_N71193 := True;
  while True do
  begin
    jfirst_N71193 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_dy := jishr(((l_index * l_heightRatioFactor)), 3);
    l_index2 := l_width;
    jfirst_N71252 := True;
    while True do
    begin
      jfirst_N71252 := False;
      l_index2 := l_index2 - 1;
      if (not (l_index2 >= 0)) then
      begin
        Break;
      end;
      l_dx := jishr(((l_index2 * l_widthRatioFactor)), 3);
      jt_1 := l_scaledData;
      jt_0 := l_scaledIndex;
      l_scaledIndex := l_scaledIndex - 1;
      jr_aset(jt_1, jt_0, jr_aget(l_originalData, (((l_sourceWidth * l_dy)) + l_dx)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
  l_scaledImage := Image__s_createRGBImage_4__hAIIZ__xintA_int_int_boolean(l_scaledData, l_width, l_height, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_scaledImage;
  Exit;
end;

