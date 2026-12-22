// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil imageUtil colorArray
var ImageModifierUtil__sinit: Integer = 0;
var ImageModifierUtil__sv_instance: Integer = 0;
function ImageModifierUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageModifierUtil__clinit();
  Result := ImageModifierUtil__sv_instance;
end;
function ImageModifierUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageModifierUtil__clinit();
  ImageModifierUtil__sv_instance := v;
  Result := v;
end;
function ImageModifierUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageModifierUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageModifierUtil__sinit := 1;
  Object__clinit();
  ImageModifierUtil__sv_instance := ImageModifierUtil__new_0();
  Result := 0;
end;
function ImageModifierUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageModifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageModifierUtil__uset_colorArray(this, jr_newArray(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageModifierUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageModifierUtil__initFields(this);
end;
function ImageModifierUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageModifierUtil__clinit();
  this := jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
  ImageModifierUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageModifierUtil__s_getInstanceOrCreate_0: Integer;
begin
  Result := 0;
  ImageModifierUtil__clinit();
  Result := ImageModifierUtil__sget_instance();
  Exit;
end;
function ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Result := 0;
end;
function ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(this: Integer; p_unusedOriginalImage: Integer; p_image: Integer; p_imageIndex: Integer; p_basicColor: Integer): Integer;
var
  l_unusedOriginalImage: Integer;
  l_image: Integer;
  l_imageIndex: Integer;
  l_basicColor: Integer;
  l_newBufferedImage: Integer;
  l_r: Integer;
  l_g: Integer;
  l_b: Integer;
  l_width: Integer;
  l_height: Integer;
  l_colorModel: Integer;
  l_dataElements: Integer;
  l_ax: Integer;
  l_rx: Integer;
  l_gx: Integer;
  l_bx: Integer;
  l_index: Integer;
  jfirst_N74013: Boolean;
  l_index2: Integer;
  jfirst_N74021: Boolean;
begin
  Result := 0;
  l_unusedOriginalImage := p_unusedOriginalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_basicColor := p_basicColor;
  l_newBufferedImage := jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this), l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_r := jgetf_red(l_basicColor);
  l_g := jgetf_green(l_basicColor);
  l_b := jgetf_blue(l_basicColor);
  l_width := jm_getWidth_0(l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getHeight_0(l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_colorModel := 0;
  l_dataElements := 0;
  l_ax := 0;
  l_rx := 0;
  l_gx := 0;
  l_bx := 0;
  l_index := 0;
  jfirst_N74013 := True;
  while True do
  begin
    if (not jfirst_N74013) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74013 := False;
    if (not (l_index < l_width)) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N74021 := True;
    while True do
    begin
      if (not jfirst_N74021) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N74021 := False;
      if (not (l_index2 < l_height)) then
      begin
        Break;
      end;
      l_colorModel := jm_getColorModel_0(l_newBufferedImage);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_dataElements := jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_ax := jm_getAlpha_1__hO__xAny(l_colorModel, l_dataElements);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_rx := jm_getRed_1__hO__xAny(l_colorModel, l_dataElements);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_gx := jm_getGreen_1__hO__xAny(l_colorModel, l_dataElements);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_bx := jm_getBlue_1__hO__xAny(l_colorModel, l_dataElements);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (((l_rx <> 0) or (l_gx <> 0)) or (l_bx <> 0)) then
      begin
        jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, (((((((jishl(l_ax, 24)) or (jishl(l_r, 16)))) or (jishl(l_g, 8)))) or (l_b))));
        if (jexc <> 0) then
        begin
          Break;
        end;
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
  Result := 0;
end;
function ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(this: Integer; p_unusedOriginalImage: Integer; p_image: Integer; p_imageIndex: Integer; p_basicColor: Integer): Integer;
var
  l_unusedOriginalImage: Integer;
  l_image: Integer;
  l_imageIndex: Integer;
  l_basicColor: Integer;
  l_newBufferedImage: Integer;
  l_MAX: Integer;
  l_r: Integer;
  l_g: Integer;
  l_b: Integer;
  l_width: Integer;
  l_height: Integer;
  l_colorModel: Integer;
  l_dataElements: Integer;
  l_ax: Integer;
  l_rx: Integer;
  l_gx: Integer;
  l_bx: Integer;
  l_index: Integer;
  jfirst_N75307: Boolean;
  l_index2: Integer;
  jfirst_N75315: Boolean;
begin
  Result := 0;
  l_unusedOriginalImage := p_unusedOriginalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_basicColor := p_basicColor;
  l_newBufferedImage := jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this), l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_MAX := 1132396544;
  l_r := jd((jf((jl2d(jgetf_red(l_basicColor)))) / jf(l_MAX)));
  l_g := jd((jf((jl2d(jgetf_green(l_basicColor)))) / jf(l_MAX)));
  l_b := jd((jf((jl2d(jgetf_blue(l_basicColor)))) / jf(l_MAX)));
  l_width := jm_getWidth_0(l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getHeight_0(l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_colorModel := 0;
  l_dataElements := 0;
  l_ax := 0;
  l_rx := 0;
  l_gx := 0;
  l_bx := 0;
  l_index := 0;
  jfirst_N75307 := True;
  while True do
  begin
    if (not jfirst_N75307) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75307 := False;
    if (not (l_index < l_width)) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N75315 := True;
    while True do
    begin
      if (not jfirst_N75315) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N75315 := False;
      if (not (l_index2 < l_height)) then
      begin
        Break;
      end;
      l_colorModel := jm_getColorModel_0(l_newBufferedImage);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_dataElements := jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_ax := jm_getAlpha_1__hO__xAny(l_colorModel, l_dataElements);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_rx := jm_getRed_1__hO__xAny(l_colorModel, l_dataElements);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_gx := jm_getGreen_1__hO__xAny(l_colorModel, l_dataElements);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_bx := jm_getBlue_1__hO__xAny(l_colorModel, l_dataElements);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_rx := jr_d2i(jd((jf(l_rx) * jf(l_r))));
      l_gx := jr_d2i(jd((jf(l_gx) * jf(l_g))));
      l_bx := jr_d2i(jd((jf(l_bx) * jf(l_b))));
      jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, (((((((jishl(l_ax, 24)) or (jishl(l_rx, 16)))) or (jishl(l_gx, 8)))) or (l_bx))));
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
  Result := 0;
end;
function ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(this: Integer; p_unusedOriginalImage: Integer; p_image: Integer; p_imageIndex: Integer; p_alphaInt: Integer): Integer;
var
  l_unusedOriginalImage: Integer;
  l_image: Integer;
  l_imageIndex: Integer;
  l_alphaInt: Integer;
  l_alpha: Integer;
  l_newBufferedImage: Integer;
  l_width: Integer;
  l_height: Integer;
  l_raster: Integer;
  l_index: Integer;
  jfirst_N76304: Boolean;
  l_index2: Integer;
  jfirst_N76312: Boolean;
begin
  Result := 0;
  l_unusedOriginalImage := p_unusedOriginalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_alphaInt := p_alphaInt;
  l_alpha := jr_i8(l_alphaInt);
  l_newBufferedImage := jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this), l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := jm_getWidth_0(l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getHeight_0(l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_raster := jm_getAlphaRaster_0(l_newBufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N76304 := True;
  while True do
  begin
    if (not jfirst_N76304) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76304 := False;
    if (not (l_index < l_width)) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N76312 := True;
    while True do
    begin
      if (not jfirst_N76312) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N76312 := False;
      if (not (l_index2 < l_height)) then
      begin
        Break;
      end;
      jm_getPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(ImageModifierUtil__uget_colorArray(this), 0, ((l_alpha and jr_aget(ImageModifierUtil__uget_colorArray(this), 0))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this));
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
  Result := 0;
end;
function ImageModifierUtil__m_getImageArray_1__pA__xImageA(this: Integer; p_originalImageArray: Integer): Integer;
var
  l_originalImageArray: Integer;
  l_newImageArray: Integer;
  l_size: Integer;
  l_originalImage: Integer;
  l_index: Integer;
  jfirst_N76887: Boolean;
  l_image: Integer;
  jreturn_N77191: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_originalImageArray := p_originalImageArray;
  while True do
  begin
    l_newImageArray := jr_newArray(jr_alen(l_originalImageArray));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_newImageArray);
    l_originalImage := 0;
    l_index := 0;
    jfirst_N76887 := True;
    while True do
    begin
      if (not jfirst_N76887) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N76887 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_originalImage := jr_aget(l_originalImageArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_image := jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, Anchor__sget_TOP_LEFT());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_newImageArray, l_index, l_image);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N77191 := l_newImageArray;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77191;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_6bb88edb072ba070), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_originalImageArray;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(this: Integer; p_imageArray: Integer; p_index: Integer; p_image: Integer): Integer;
var
  l_imageArray: Integer;
  l_index: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  l_index := p_index;
  l_image := p_image;
  Result := 0;
end;
function ImageModifierUtil__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
// jstr jls_6bb88edb072ba070 "getImageArray"

