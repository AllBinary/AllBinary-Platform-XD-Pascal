// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings alphaArray
var ImageModifierUtil__sinit: Integer = 0;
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
  ImageModifierUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageModifierUtil__uset_resourceCallbackStrings(this, ResourceCallbackStrings__s_getInstance_0());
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
  Result := ImageModifierUtil__new_0();
  Exit;
end;
function ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(this: Integer; p_unusedOriginalImage: Integer; p_image: Integer; p_imageIndex: Integer; p_basicColor: Integer): Integer;
var
  l_unusedOriginalImage: Integer;
  l_image: Integer;
  l_imageIndex: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_unusedOriginalImage := p_unusedOriginalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_basicColor := p_basicColor;
  Result := 0;
end;
function ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(this: Integer; p_unusedOriginalImage: Integer; p_image: Integer; p_imageIndex: Integer; p_basicColor: Integer): Integer;
var
  l_unusedOriginalImage: Integer;
  l_image: Integer;
  l_imageIndex: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_unusedOriginalImage := p_unusedOriginalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_basicColor := p_basicColor;
  Result := 0;
end;
function ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(this: Integer; p_originalImage: Integer; p_image: Integer; p_imageIndex: Integer; p_alpha: Integer): Integer;
var
  l_originalImage: Integer;
  l_image: Integer;
  l_imageIndex: Integer;
  l_alpha: Integer;
  l_alphaF: Integer;
  l_alphaFloat: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_alpha := p_alpha;
  l_alphaF := jl2d(l_alpha);
  l_alphaFloat := jd((jf(l_alphaF) / jf(1132396544)));
  jm_setAlphaF_4__hOOID__xImage_Image_int_float(this, l_originalImage, l_image, l_imageIndex, l_alphaFloat);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float(this: Integer; p_originalImage: Integer; p_image: Integer; p_imageIndex: Integer; p_alpha: Integer): Integer;
var
  l_originalImage: Integer;
  l_image: Integer;
  l_imageIndex: Integer;
  l_alpha: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_alpha := p_alpha;
  if (jr_aget(ImageModifierUtil__uget_alphaArray(this), l_imageIndex) <> 0) then
  begin
    jr_aset(ImageModifierUtil__uget_alphaArray(this), l_imageIndex, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setAlpha2_4__hOOID__xImage_Image_int_float(this, l_originalImage, l_image, l_imageIndex, l_alpha);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float(this: Integer; p_originalImage: Integer; p_image: Integer; p_imageIndex: Integer; p_alpha: Integer): Integer;
var
  l_originalImage: Integer;
  l_image: Integer;
  l_imageIndex: Integer;
  l_alpha: Integer;
  l_htmlImage: Integer;
  l_canvasImage: Integer;
  l_originalPlaynImage: Integer;
  l_canvas: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_alpha := p_alpha;
  l_htmlImage := l_image;
  l_canvasImage := jm_getImage_0(l_htmlImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_originalPlaynImage := jm_getImage_0((l_originalImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_canvas := jm_canvas_0(l_canvasImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(l_canvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAlpha_1__hD(l_canvas, l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawImage_3__hOII__xCoreImage_int_int(l_canvas, l_originalPlaynImage, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float(this: Integer; p_image: Integer; p_alpha: Integer): Integer;
var
  l_image: Integer;
  l_alpha: Integer;
  l_alphaF: Integer;
  l_alphaFloat: Integer;
  l_htmlImage: Integer;
  l_canvasImage: Integer;
  l_canvas: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_alpha := p_alpha;
  l_alphaF := l_alpha;
  l_alphaFloat := jd((jf(l_alphaF) / jf(1132396544)));
  l_htmlImage := l_image;
  l_canvasImage := jm_getImage_0(l_htmlImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_canvas := jm_canvas_0(l_canvasImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAlpha_1__hD(l_canvas, l_alphaFloat);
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
  l_size: Integer;
  l_imageArray: Integer;
  l_index: Integer;
  jfirst_N74813: Boolean;
begin
  Result := 0;
  l_originalImageArray := p_originalImageArray;
  l_size := jr_alen(l_originalImageArray);
  ImageModifierUtil__uset_alphaArray(this, jr_newWords(l_size));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageArray := jr_newArray(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N74813 := True;
  while True do
  begin
    if (not jfirst_N74813) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74813 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(l_imageArray, l_index, jr_aget(l_originalImageArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_handleImage_3__hAIO(this, l_imageArray, l_index, jr_aget(l_originalImageArray, l_index));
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
  Result := l_imageArray;
  Exit;
end;
function ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(this: Integer; p_imageArray: Integer; p_index: Integer; p_image: Integer): Integer;
var
  l_imageArray: Integer;
  l_index: Integer;
  l_image: Integer;
  l_image3: Integer;
  l_callback: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  l_index := p_index;
  l_image := p_image;
  l_image3 := jm_getImage_0((l_image));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_image3 <> 0) then
  begin
    if (((jm_isReady_0(l_image3) <> 0) or (jr_add(jm_width_0(l_image3), jm_height_0(l_image3)) <= 0)) or (jm_getName_0(l_image) = jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(this)))) then
    begin
      jm_copy_4__hAIOO__xImageA_int_Image_CoreImage(this, l_imageArray, l_index, l_image, l_image3);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_callback := ImageModifierUtil_1__new_5(this, l_image, l_imageArray, l_index, l_image3);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_addCallback_1__hO__xCallback(l_image3, l_callback);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(this)), jr_strOfBool(jm_isMutable_0(l_image))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_CoreImage(this: Integer; p_imageArray: Integer; p_index: Integer; p_image: Integer; p_image3: Integer): Integer;
var
  l_imageArray: Integer;
  l_index: Integer;
  l_image: Integer;
  l_image3: Integer;
  l_image2: Integer;
  l_graphics: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  l_index := p_index;
  l_image := p_image;
  l_image3 := p_image3;
  while True do
  begin
    l_image2 := Image__s_createImageWH_2(jm_width_0(l_image3), jm_height_0(l_image3));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_graphics := jm_getGraphics_0(l_image2);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_image, 0, 0, Anchor__sget_TOP_LEFT());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_imageArray, l_index, l_image2);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(this)), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(this))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageModifierUtil__m_reset_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N76643: Boolean;
begin
  Result := 0;
  l_size := jr_alen(ImageModifierUtil__uget_alphaArray(this));
  l_index := 0;
  jfirst_N76643 := True;
  while True do
  begin
    if (not jfirst_N76643) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76643 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(ImageModifierUtil__uget_alphaArray(this), l_index, 1);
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
// jclass ImageModifierUtil_1 extends Callback
// jfield ImageModifierUtil_1 jouter c_image c_imageArray c_index c_image3
// jouter ImageModifierUtil_1 ImageModifierUtil
function ImageModifierUtil_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageModifierUtil_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageModifierUtil_1__new_5(p_jouter: Integer; p_c_image: Integer; p_c_imageArray: Integer; p_c_index: Integer; p_c_image3: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ImageModifierUtil_1, jsize_ImageModifierUtil_1);
  ImageModifierUtil_1__uset_jouter(this, p_jouter);
  ImageModifierUtil_1__uset_c_image(this, p_c_image);
  ImageModifierUtil_1__uset_c_imageArray(this, p_c_imageArray);
  ImageModifierUtil_1__uset_c_index(this, p_c_index);
  ImageModifierUtil_1__uset_c_image3(this, p_c_image3);
  Callback__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageModifierUtil_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageModifierUtil_1__m_onSuccess_1__pO__xAny(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_logUtil: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(l_logUtil, jr_concat(jgetf_DONE(ImageModifierUtil_1__uget_resourceCallbackStrings(this)), jm_getName_0(ImageModifierUtil_1__uget_c_image(this))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil_1__uget_resourceCallbackStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageModifierUtil_1__u_copy_4__hAIOO__xImageA_int_Image_CoreImage(this, ImageModifierUtil_1__uget_c_imageArray(this), ImageModifierUtil_1__uget_c_index(this), ImageModifierUtil_1__uget_c_image(this), ImageModifierUtil_1__uget_c_image3(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageModifierUtil_1__m_onFailure_1__pO__xThrowable(this: Integer; p_e: Integer): Integer;
var
  l_e: Integer;
  l_logUtil: Integer;
begin
  Result := 0;
  l_e := p_e;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ImageModifierUtil_1__uget_commonStrings(this))), jgetf_ERROR(ImageModifierUtil_1__uget_resourceCallbackStrings(this))), jm_getName_0(ImageModifierUtil_1__uget_c_image(this)))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil_1__uget_resourceCallbackStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

