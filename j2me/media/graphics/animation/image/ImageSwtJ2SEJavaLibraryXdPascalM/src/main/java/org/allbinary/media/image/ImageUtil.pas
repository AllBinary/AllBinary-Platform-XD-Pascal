// jpackage org.allbinary.media.image
// jclass ImageUtil extends Object
// jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
  ImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
var
  l_e: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUtil__initFields(this);
  while True do
  begin
    jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jgetf_START(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(ImageUtil__uget_logUtil(this), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)), l_e);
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
function ImageUtil__m_create_2__pII(this: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_display: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_display := jm_getDisplay_0(BareMain__sget_shell());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SwtGraphicsImage__new_3(l_display, l_width, l_height);
  Exit;
end;
function ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean(this: Integer; p_bufferedImageArray: Integer; p_percent: Integer; p_scale: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_percent: Integer;
  l_scale: Integer;
  l_size: Integer;
  l_scaledBufferedImageArray: Integer;
  l_bufferedImage: Integer;
  l_imageData: Integer;
  l_index: Integer;
  jfirst_N101604: Boolean;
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
  l_imageData := 0;
  l_index := 0;
  jfirst_N101604 := True;
  while True do
  begin
    if (not jfirst_N101604) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N101604 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_imageData := jm_getImageData_0(l_bufferedImage);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newWidth := (jidiv((jgetf_width(l_imageData) * l_percent), 100));
    l_newHeight := (jidiv((jgetf_height(l_imageData) * l_percent), 100));
    jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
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
function ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean(this: Integer; p_bufferedImageArray: Integer; p_percent: Integer; p_scale: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_percent: Integer;
  l_scale: Integer;
  l_size: Integer;
  l_scaledBufferedImageArray: Integer;
  l_bufferedImage: Integer;
  l_imageData: Integer;
  l_index: Integer;
  jfirst_N102279: Boolean;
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
  l_imageData := 0;
  l_index := 0;
  jfirst_N102279 := True;
  while True do
  begin
    if (not jfirst_N102279) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N102279 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_imageData := jm_getImageData_0(l_bufferedImage);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newWidth := jr_d2i((jd((jf(jl2d(jgetf_width(l_imageData))) * jf(l_percent)))));
    l_newHeight := jr_d2i((jd((jf(jl2d(jgetf_height(l_imageData))) * jf(l_percent)))));
    jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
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
function ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean(this: Integer; p_bufferedImageArray: Integer; p_width: Integer; p_height: Integer; p_scale: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_width: Integer;
  l_height: Integer;
  l_scale: Integer;
  l_size: Integer;
  l_scaledBufferedImageArray: Integer;
  l_index: Integer;
  jfirst_N102882: Boolean;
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
  jfirst_N102882 := True;
  while True do
  begin
    if (not jfirst_N102882) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N102882 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale));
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
function ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int(this: Integer; p_bufferedImage: Integer; p_newWidth: Integer; p_newHeight: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_newWidth: Integer;
  l_newHeight: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_newWidth := p_newWidth;
  l_newHeight := p_newHeight;
  Result := jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, 1);
  Exit;
end;
function ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean(this: Integer; p_bufferedImage: Integer; p_newWidth: Integer; p_newHeight: Integer; p_scale: Integer): Integer;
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
  Result := jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0);
  Exit;
end;
function ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this: Integer; p_bufferedImage: Integer; p_newWidth: Integer; p_newHeight: Integer; p_scale: Integer; p_allowTranslate: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_newWidth: Integer;
  l_newHeight: Integer;
  l_scale: Integer;
  l_allowTranslate: Integer;
  l_imageData: Integer;
  l_width: Integer;
  l_height: Integer;
  l_d_newWidth: Integer;
  l_d_newHeight: Integer;
  l_widthRatio: Integer;
  l_heightRatio: Integer;
  l_ratioX: Integer;
  l_ratioY: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_newBufferedImage: Integer;
  l_gc: Integer;
  l_affineTransform: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_newWidth := p_newWidth;
  l_newHeight := p_newHeight;
  l_scale := p_scale;
  l_allowTranslate := p_allowTranslate;
  l_imageData := jm_getImageData_0(l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := jl2d(jgetf_width(l_imageData));
  l_height := jl2d(jgetf_height(l_imageData));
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
  jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(StringMaker__new_0(), l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_height), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_newHeight), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_heightRatio)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dx := 0;
  l_dy := 0;
  if ((l_scale = 0) and (l_allowTranslate <> 0)) then
  begin
    l_dx := jd((jf((jd((jf(jl2d(l_newWidth)) - jf(l_width))))) / jf(1073741824)));
    l_dy := jd((jf((jd((jf(jl2d(l_newHeight)) - jf(l_height))))) / jf(1073741824)));
    jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5a594a76bd5cf341)), l_dx), jr_str(jls_269d629d502ef1e4)), l_dy)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_newBufferedImage := SwtGraphicsImage__new_3(jm_getDisplay_0(BareMain__sget_shell()), l_newWidth, l_newHeight);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gc := GC__new_1(l_newBufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_affineTransform := Transform__new_1(jm_getDevice_0(l_gc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_scale_2__hDD(l_affineTransform, l_ratioX, l_ratioY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_translate_2__hDD(l_affineTransform, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTransform_1__hO__xTransform(l_gc, l_affineTransform);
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
  jm_drawImage_9__hOIIUUIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), 0, 0, l_newWidth, l_newHeight);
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
  Result := l_newBufferedImage;
  Exit;
end;
function ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int(this: Integer; p_image: Integer; p_parent: Integer; p_dx: Integer; p_dy: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_image: Integer;
  l_parent: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_width: Integer;
  l_height: Integer;
  l_imageCanvas: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_parent := p_parent;
  l_dx := p_dx;
  l_dy := p_dy;
  l_width := p_width;
  l_height := p_height;
  l_imageCanvas := SwtWidgetsCanvas__new_2(l_parent, SWT__sget_NONE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addPaintListener_1__hO__xPaintListener(l_imageCanvas, ImageUtil_1__new_6(this, l_dx, l_dy, l_image, l_width, l_height));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_imageCanvas;
  Exit;
end;
function ImageUtil__m_toString_1__pO__xSwtGraphicsImage(this: Integer; p_bufferedImage: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_commonLabels: Integer;
  l_stringBuffer: Integer;
  l_imageData: Integer;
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
  l_imageData := jm_getImageData_0(l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9cc2fbf3435a3448));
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
  jm_appendint_1__hI(l_stringBuffer, jgetf_width(l_imageData));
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
  jm_appendint_1__hI(l_stringBuffer, jgetf_height(l_imageData));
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
  jm_appendint_1__hI(l_stringBuffer, jgetf_type(l_imageData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jclass ImageUtil_1 extends PaintListener
// jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
// jouter ImageUtil_1 ImageUtil
function ImageUtil_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageUtil_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageUtil_1__new_6(p_jouter: Integer; p_c_dx: Integer; p_c_dy: Integer; p_c_image: Integer; p_c_width: Integer; p_c_height: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ImageUtil_1, jsize_ImageUtil_1);
  ImageUtil_1__uset_jouter(this, p_jouter);
  ImageUtil_1__uset_c_dx(this, p_c_dx);
  ImageUtil_1__uset_c_dy(this, p_c_dy);
  ImageUtil_1__uset_c_image(this, p_c_image);
  ImageUtil_1__uset_c_width(this, p_c_width);
  ImageUtil_1__uset_c_height(this, p_c_height);
  PaintListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUtil_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageUtil_1__m_paintControl_1__pO__xPaintEvent(this: Integer; p_event: Integer): Integer;
var
  l_event: Integer;
  l_gc: Integer;
  l_affineTransform: Integer;
begin
  Result := 0;
  l_event := p_event;
  l_gc := jgetf_gc(l_event);
  l_affineTransform := Transform__new_1(jm_getDevice_0(l_gc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_translate_2__hII(l_affineTransform, ImageUtil_1__uget_c_dx(this), ImageUtil_1__uget_c_dy(this));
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
  jm_drawImage_9__hOIIUUIIII(l_gc, ImageUtil_1__uget_c_image(this), 0, 0, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), 0, 0, ImageUtil_1__uget_c_width(this), ImageUtil_1__uget_c_height(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_269d629d502ef1e4 " dy: "
// jstr jls_4b1d93c1c0fb5db6 "createBufferedImage"
// jstr jls_5a594a76bd5cf341 "Translate dx: "
// jstr jls_88e2548255c473af " Type: "
// jstr jls_9cc2fbf3435a3448 " org.eclipse.swt.graphics.Image: "
// jstr jls_c57e399975c1b53f "IIOIMAGE_POOL_NAME"

