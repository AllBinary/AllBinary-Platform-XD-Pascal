// jpackage org.allbinary.media.image
// jclass ImageUtil extends Object
// jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
var ImageUtil__sinit: Integer = 0;
var ImageUtil__sv_instance: Integer = 0;
function ImageUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageUtil__clinit();
  Result := ImageUtil__sv_instance;
end;
function ImageUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageUtil__clinit();
  ImageUtil__sv_instance := v;
  Result := v;
end;
function ImageUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUtil__sinit := 1;
  Object__clinit();
  ImageUtil__sv_instance := ImageUtil__new_0();
  Result := 0;
end;
function ImageUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUtil__uset_IIOIMAGE_POOL_NAME(this, jr_str(jls_c57e399975c1b53f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUtil__uset_CREATE_BUFFERED_IMAGE(this, jr_str(jls_4b1d93c1c0fb5db6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageUtil__clinit();
  Result := ImageUtil__sget_instance();
  Exit;
end;
function ImageUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUtil__initFields(this);
  Result := 0;
end;
function ImageUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageUtil__clinit();
  this := jnew(jcid_ImageUtil, jsize_ImageUtil);
  ImageUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageUtil__m_getDefaultConfiguration_0(this: Integer): Integer;
var
  l_ge: Integer;
  l_gd: Integer;
begin
  Result := 0;
  l_ge := GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gd := jm_getDefaultScreenDevice_0(l_ge);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getDefaultConfiguration_0(l_gd);
  Exit;
end;
function ImageUtil__m_create_2__pII(this: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_graphicsConfiguration: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_graphicsConfiguration := jm_getDefaultConfiguration_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_createCompatibleImage_3__hIII(l_graphicsConfiguration, l_width, l_height, Transparency__sget_TRANSLUCENT());
  Exit;
end;
function ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean(this: Integer; p_bufferedImageArray: Integer; p_percent: Integer; p_scale: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_percent: Integer;
  l_scale: Integer;
  l_size: Integer;
  l_scaledBufferedImageArray: Integer;
  l_bufferedImage: Integer;
  l_index: Integer;
  jfirst_N74541: Boolean;
  l_newWidth: Integer;
  l_newHeight: Integer;
begin
  Result := 0;
  l_bufferedImageArray := p_bufferedImageArray;
  l_percent := p_percent;
  l_scale := p_scale;
  l_size := jr_alen(l_bufferedImageArray);
  l_scaledBufferedImageArray := jr_newArray(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bufferedImage := 0;
  l_index := 0;
  jfirst_N74541 := True;
  while True do
  begin
    if (not jfirst_N74541) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74541 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newWidth := (jidiv((jm_getWidth_0(l_bufferedImage) * l_percent), 100));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newHeight := (jidiv((jm_getHeight_0(l_bufferedImage) * l_percent), 100));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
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
  Result := l_scaledBufferedImageArray;
  Exit;
end;
function ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean(this: Integer; p_bufferedImageArray: Integer; p_percent: Integer; p_scale: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_percent: Integer;
  l_scale: Integer;
  l_size: Integer;
  l_scaledBufferedImageArray: Integer;
  l_bufferedImage: Integer;
  l_index: Integer;
  jfirst_N75156: Boolean;
  l_newWidth: Integer;
  l_newHeight: Integer;
begin
  Result := 0;
  l_bufferedImageArray := p_bufferedImageArray;
  l_percent := p_percent;
  l_scale := p_scale;
  l_size := jr_alen(l_bufferedImageArray);
  l_scaledBufferedImageArray := jr_newArray(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bufferedImage := 0;
  l_index := 0;
  jfirst_N75156 := True;
  while True do
  begin
    if (not jfirst_N75156) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75156 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newWidth := jr_d2i((jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) * jf(l_percent)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newHeight := jr_d2i((jd((jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_percent)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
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
  Result := l_scaledBufferedImageArray;
  Exit;
end;
function ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean(this: Integer; p_bufferedImageArray: Integer; p_width: Integer; p_height: Integer; p_scale: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_width: Integer;
  l_height: Integer;
  l_scale: Integer;
  l_size: Integer;
  l_scaledBufferedImageArray: Integer;
  l_index: Integer;
  jfirst_N75726: Boolean;
begin
  Result := 0;
  l_bufferedImageArray := p_bufferedImageArray;
  l_width := p_width;
  l_height := p_height;
  l_scale := p_scale;
  l_size := jr_alen(l_bufferedImageArray);
  l_scaledBufferedImageArray := jr_newArray(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N75726 := True;
  while True do
  begin
    if (not jfirst_N75726) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75726 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale));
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
  Result := l_scaledBufferedImageArray;
  Exit;
end;
function ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int(this: Integer; p_bufferedImage: Integer; p_newWidth: Integer; p_newHeight: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_newWidth: Integer;
  l_newHeight: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_newWidth := p_newWidth;
  l_newHeight := p_newHeight;
  Result := jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, 1);
  Exit;
end;
function ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean(this: Integer; p_bufferedImage: Integer; p_newWidth: Integer; p_newHeight: Integer; p_scale: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_newWidth: Integer;
  l_newHeight: Integer;
  l_scale: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_newWidth := p_newWidth;
  l_newHeight := p_newHeight;
  l_scale := p_scale;
  Result := jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0);
  Exit;
end;
function ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean(this: Integer; p_bufferedImage: Integer; p_newWidth: Integer; p_newHeight: Integer; p_scale: Integer; p_allowTranslate: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_newWidth: Integer;
  l_newHeight: Integer;
  l_scale: Integer;
  l_allowTranslate: Integer;
  l_width: Integer;
  l_height: Integer;
  l_d_newWidth: Integer;
  l_d_newHeight: Integer;
  l_widthRatio: Integer;
  l_heightRatio: Integer;
  l_ratioX: Integer;
  l_ratioY: Integer;
  l_affineTransform: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_newBufferedImage: Integer;
  l_graphics: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_newWidth := p_newWidth;
  l_newHeight := p_newHeight;
  l_scale := p_scale;
  l_allowTranslate := p_allowTranslate;
  l_width := jl2d(jm_getWidth_0(l_bufferedImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jl2d(jm_getHeight_0(l_bufferedImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_d_newWidth := jl2d(l_newWidth);
  l_d_newHeight := jl2d(l_newHeight);
  l_widthRatio := jd((jf(l_d_newWidth) / jf(l_width)));
  l_heightRatio := jd((jf(l_d_newHeight) / jf(l_height)));
  l_ratioX := 1065353216;
  l_ratioY := 1065353216;
  if (l_scale <> 0) then
  begin
    l_ratioX := l_widthRatio;
    l_ratioY := l_heightRatio;
  end;
  l_affineTransform := AffineTransform__s_getScaleInstance_2__hDD(l_ratioX, l_ratioY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_scale = 0) and (l_allowTranslate <> 0)) then
  begin
    l_dx := jd((jf((jd((jf(jl2d(l_newWidth)) - jf(l_width))))) / jf(1073741824)));
    l_dy := jd((jf((jd((jf(jl2d(l_newHeight)) - jf(l_height))))) / jf(1073741824)));
    jm_translate_2__hDD(l_affineTransform, l_dx, l_dy);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_newBufferedImage := BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphics := jm_createGraphics_0(l_newBufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_graphics, l_bufferedImage, l_affineTransform);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_newBufferedImage;
  Exit;
end;
function ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int(this: Integer; p_bufferedImage: Integer; p_newWidth: Integer; p_newHeight: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_newWidth: Integer;
  l_newHeight: Integer;
  l_width: Integer;
  l_height: Integer;
  l_d_newWidth: Integer;
  l_d_newHeight: Integer;
  l_widthRatio: Integer;
  l_heightRatio: Integer;
  l_dx2: Integer;
  l_dy2: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_dx4: Integer;
  l_dy4: Integer;
  l_newBufferedImage: Integer;
  l_graphics: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_newWidth := p_newWidth;
  l_newHeight := p_newHeight;
  l_width := jl2d(jm_getWidth_0(l_bufferedImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jl2d(jm_getHeight_0(l_bufferedImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_d_newWidth := jl2d(l_newWidth);
  l_d_newHeight := jl2d(l_newHeight);
  l_widthRatio := jd((jf(l_d_newWidth) / jf(l_width)));
  l_heightRatio := jd((jf(l_d_newHeight) / jf(l_height)));
  l_dx2 := jr_d2i((jd((jf(jl2d(l_newWidth)) - jf(l_width)))));
  l_dy2 := jr_d2i((jd((jf(jl2d(l_newHeight)) - jf(l_height)))));
  l_dx := jidiv(l_dx2, 2);
  l_dy := jidiv(l_dy2, 2);
  l_dx4 := jidiv(l_dx2, 4);
  l_dy4 := jidiv(l_dy2, 4);
  l_newBufferedImage := BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphics := jm_createGraphics_0(l_newBufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawImage_4__hOIIN(l_graphics, l_bufferedImage, l_dx4, l_dy4, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_newBufferedImage;
  Exit;
end;
function ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image(this: Integer; p_toolkitImage: Integer): Integer;
var
  l_toolkitImage: Integer;
  l_bufferedImage: Integer;
  l_g2d: Integer;
begin
  Result := 0;
  l_toolkitImage := p_toolkitImage;
  if (l_toolkitImage = 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bufferedImage := BufferedImage__new_3(jm_getWidth_1__hN(l_toolkitImage, 0), jm_getHeight_1__hN(l_toolkitImage, 0), BufferedImage__sget_TYPE_INT_ARGB());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_g2d := jm_createGraphics_0(l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawImage_4__hOIIN(l_g2d, l_toolkitImage, 0, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_dispose_0(l_g2d);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_bufferedImage;
  Exit;
end;
function ImageUtil__m_getBufferedImage_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
  l_bufferedImage: Integer;
  l_j2seImage: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_bufferedImage := 0;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    l_j2seImage := l_image;
    l_bufferedImage := jm_getImage_0(l_j2seImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_j2seImage := l_image;
    l_bufferedImage := jm_getImage_0(l_j2seImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_bufferedImage;
  Exit;
end;
function ImageUtil__m_toString_1__pO__xBufferedImage(this: Integer; p_bufferedImage: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_commonLabels: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_commonLabels := CommonLabels__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_61a51ac01e18f52c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(l_bufferedImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(l_bufferedImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getType_0(l_bufferedImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_4b1d93c1c0fb5db6 "createBufferedImage"
// jstr jls_61a51ac01e18f52c " BufferedImage -"
// jstr jls_88e2548255c473af " Type: "
// jstr jls_c57e399975c1b53f "IIOIMAGE_POOL_NAME"

