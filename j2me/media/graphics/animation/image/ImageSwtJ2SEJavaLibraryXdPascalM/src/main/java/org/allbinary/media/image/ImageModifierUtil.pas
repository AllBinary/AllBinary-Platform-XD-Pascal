// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil imageCopyUtil features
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
  ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageModifierUtil__uset_features(this, Features__s_getInstance_0());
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
  l_swtImage: Integer;
  l_r: Integer;
  l_g: Integer;
  l_b: Integer;
  l_width: Integer;
  l_height: Integer;
  l_imageData: Integer;
  l_rx: Integer;
  l_gx: Integer;
  l_bx: Integer;
  l_index3: Integer;
  l_index: Integer;
  jfirst_N75059: Boolean;
  l_index2: Integer;
  jfirst_N75067: Boolean;
begin
  Result := 0;
  l_unusedOriginalImage := p_unusedOriginalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_basicColor := p_basicColor;
  l_newBufferedImage := 0;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    l_swtImage := l_image;
    l_newBufferedImage := jm_getImage_0(l_swtImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_swtImage := l_image;
    l_newBufferedImage := jm_getImage_0(l_swtImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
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
  l_imageData := jm_getImageData_0(l_newBufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jgetf_depth(l_imageData) = 24) then
  begin
    l_rx := 0;
    l_gx := 0;
    l_bx := 0;
    l_index3 := 0;
    l_index := 0;
    jfirst_N75059 := True;
    while True do
    begin
      if (not jfirst_N75059) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N75059 := False;
      if (not (l_index < l_width)) then
      begin
        Break;
      end;
      l_index2 := 0;
      jfirst_N75067 := True;
      while True do
      begin
        if (not jfirst_N75067) then
        begin
          l_index2 := (l_index2 + 1);
        end;
        jfirst_N75067 := False;
        if (not (l_index2 < l_height)) then
        begin
          Break;
        end;
        l_index3 := (((l_index2 * jgetf_bytesPerLine(l_imageData))) + ((l_index * 4)));
        l_rx := jishl((((jr_aget(jgetf_data(l_imageData), l_index3) and 255))), 16);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_gx := jishl((((jr_aget(jgetf_data(l_imageData), (l_index3 + 1)) and 255))), 8);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_bx := (((jr_aget(jgetf_data(l_imageData), (l_index3 + 2)) and 255)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (((l_rx <> 0) or (l_gx <> 0)) or (l_bx <> 0)) then
        begin
          jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jr_aset(jgetf_data(l_imageData), (l_index3 + 1), jr_i8(l_g));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jr_aset(jgetf_data(l_imageData), (l_index3 + 2), jr_i8(l_b));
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
  end;
  Result := 0;
end;
function ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(this: Integer; p_unusedOriginalImage: Integer; p_image: Integer; p_imageIndex: Integer; p_basicColor: Integer): Integer;
var
  l_unusedOriginalImage: Integer;
  l_image: Integer;
  l_imageIndex: Integer;
  l_basicColor: Integer;
  l_openGLESImage: Integer;
  l_newBufferedImage: Integer;
  l_swtImage: Integer;
  l_MAX: Integer;
  l_r: Integer;
  l_g: Integer;
  l_b: Integer;
  l_rx: Integer;
  l_gx: Integer;
  l_bx: Integer;
  l_imageData: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77054: Boolean;
begin
  Result := 0;
  l_unusedOriginalImage := p_unusedOriginalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_basicColor := p_basicColor;
  if (jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    if (jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()) then
    begin
      l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := 0;
      Exit;
    end;
  end;
  l_newBufferedImage := 0;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    l_swtImage := l_image;
    l_newBufferedImage := jm_getImage_0(l_swtImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_swtImage := l_image;
    l_newBufferedImage := jm_getImage_0(l_swtImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_MAX := 1132396544;
  l_r := jd((jf((jl2d(jgetf_red(l_basicColor)))) / jf(l_MAX)));
  l_g := jd((jf((jl2d(jgetf_green(l_basicColor)))) / jf(l_MAX)));
  l_b := jd((jf((jl2d(jgetf_blue(l_basicColor)))) / jf(l_MAX)));
  l_rx := 0;
  l_gx := 0;
  l_bx := 0;
  l_imageData := jm_getImageData_0(l_newBufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jgetf_depth(l_imageData) = 24) then
  begin
    l_size := jr_alen(jgetf_data(l_imageData));
    l_index := 0;
    jfirst_N77054 := True;
    while True do
    begin
      if (not jfirst_N77054) then
      begin
        l_index := (l_index + 4);
      end;
      jfirst_N77054 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_rx := jishl((((jr_aget(jgetf_data(l_imageData), l_index) and 255))), 16);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_gx := jishl((((jr_aget(jgetf_data(l_imageData), (l_index + 1)) and 255))), 8);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_bx := (((jr_aget(jgetf_data(l_imageData), (l_index + 2)) and 255)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_rx := jr_d2i(jd((jf(l_rx) * jf(l_r))));
      l_gx := jr_d2i(jd((jf(l_gx) * jf(l_g))));
      l_bx := jr_d2i(jd((jf(l_bx) * jf(l_b))));
      jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jgetf_data(l_imageData), (l_index + 1), jr_i8(l_gx));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jgetf_data(l_imageData), (l_index + 2), jr_i8(l_bx));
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
  end;
  Result := 0;
end;
function ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(this: Integer; p_unusedOriginalImage: Integer; p_image: Integer; p_imageIndex: Integer; p_alphaInt: Integer): Integer;
var
  l_unusedOriginalImage: Integer;
  l_image: Integer;
  l_imageIndex: Integer;
  l_alphaInt: Integer;
  l_openGLESImage: Integer;
begin
  Result := 0;
  l_unusedOriginalImage := p_unusedOriginalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_alphaInt := p_alphaInt;
  if (jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    if (jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()) then
    begin
      l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd((jf((jl2d(l_alphaInt))) / jf(1132396544))));
      Result := 0;
      Exit;
    end;
  end;
  jm_setAlphaSWT_2__hOI__xImage_int(this, l_image, l_alphaInt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int(this: Integer; p_image: Integer; p_alphaInt: Integer): Integer;
var
  l_image: Integer;
  l_alphaInt: Integer;
  l_alpha: Integer;
  l_newBufferedImage: Integer;
  l_swtImage: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_alphaInt := p_alphaInt;
  l_alpha := jr_i8(l_alphaInt);
  l_newBufferedImage := 0;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    l_swtImage := l_image;
    l_newBufferedImage := jm_getImage_0(l_swtImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_swtImage := l_image;
    l_newBufferedImage := jm_getImage_0(l_swtImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha);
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
  jfirst_N78817: Boolean;
  l_image: Integer;
  jreturn_N79033: Integer;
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
    jfirst_N78817 := True;
    while True do
    begin
      if (not jfirst_N78817) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N78817 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_originalImage := jr_aget(l_originalImageArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_image := jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage);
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
    jreturn_N79033 := l_newImageArray;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79033;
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

