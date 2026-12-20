// jpackage org.allbinary.media.image
// jclass ImageJ2MEScaleUtil extends Object
// jfield ImageJ2MEScaleUtil logUtil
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
  ImageJ2MEScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
  jfirst_N77196: Boolean;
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
  jfirst_N77196 := True;
  while True do
  begin
    jfirst_N77196 := False;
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
  l_originalPlayNImage: Integer;
  l_originalHTMLImage: Integer;
  l_scaledImage: Integer;
  l_htmlImage: Integer;
  l_scaledPlayNImage: Integer;
  l_canvas: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_originalPlayNImage := 0;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    l_originalHTMLImage := l_image;
    l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_originalHTMLImage := l_image;
    l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_scaledImage := Image__s_createImageWH_2__hII(l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_htmlImage := l_scaledImage;
  l_scaledPlayNImage := jm_getImage_0(l_htmlImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_canvas := jm_get_1__hO__xHtmlImage((jm_graphics_0(PlayN__s_getInstance_0())), l_scaledPlayNImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_scaledImage), jm_getHeight_0(l_scaledImage), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_scaledImage;
  Exit;
end;

