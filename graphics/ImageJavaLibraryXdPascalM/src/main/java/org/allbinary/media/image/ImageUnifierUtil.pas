// jpackage org.allbinary.media.image
// jclass ImageUnifierUtil extends Object
// jfield ImageUnifierUtil logUtil imageUtil
var ImageUnifierUtil__sinit: Integer = 0;
var ImageUnifierUtil__sv_instance: Integer = 0;
function ImageUnifierUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageUnifierUtil__clinit();
  Result := ImageUnifierUtil__sv_instance;
end;
function ImageUnifierUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageUnifierUtil__clinit();
  ImageUnifierUtil__sv_instance := v;
  Result := v;
end;
function ImageUnifierUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageUnifierUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUnifierUtil__sinit := 1;
  Object__clinit();
  ImageUnifierUtil__sv_instance := ImageUnifierUtil__new_0();
  Result := 0;
end;
function ImageUnifierUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageUnifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUnifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageUnifierUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageUnifierUtil__clinit();
  Result := ImageUnifierUtil__sget_instance();
  Exit;
end;
function ImageUnifierUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUnifierUtil__initFields(this);
  Result := 0;
end;
function ImageUnifierUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageUnifierUtil__clinit();
  this := jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil);
  ImageUnifierUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageUnifierUtil__m_getDefaultConfiguration_0(this: Integer): Integer;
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
function ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties(this: Integer; p_bufferedImageArray: Integer; p_imageUnifierProperties: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_imageUnifierProperties: Integer;
  l_newBufferedImage: Integer;
  l_commonLabels: Integer;
  l_g: Integer;
  l_columnIndex: Integer;
  l_rowIndex: Integer;
  l_index: Integer;
  jfirst_N70687: Boolean;
  jt_0: Integer;
  jt_1: Integer;
  l_x: Integer;
  l_y: Integer;
  l_totalColumnsMinusOne: Integer;
begin
  Result := 0;
  l_bufferedImageArray := p_bufferedImageArray;
  l_imageUnifierProperties := p_imageUnifierProperties;
  l_newBufferedImage := jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonLabels := CommonLabels__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_c6d808643c7f4284), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOfLong(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_newBufferedImage))), this, jr_str(jls_966fc8a50d2f6ebd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_g := jm_createGraphics_0(l_newBufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_columnIndex := 0;
  l_rowIndex := 0;
  l_index := 0;
  jfirst_N70687 := True;
  while True do
  begin
    if (not jfirst_N70687) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70687 := False;
    if (not (l_index < jr_alen(l_bufferedImageArray))) then
    begin
      Break;
    end;
    jt_1 := jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties)));
    jt_0 := l_columnIndex;
    l_columnIndex := l_columnIndex + 1;
    l_x := (jt_1 * jt_0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_y := (jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_0b62419497a997a8), jr_strOfLong(l_index)), jr_str(jls_832a26c39ffac7be)), jr_strOfLong(l_x)), jr_str(jls_124b91c92029e836)), jr_strOfLong(l_y)), this, jr_str(jls_966fc8a50d2f6ebd));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_totalColumnsMinusOne := ((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_columnIndex > l_totalColumnsMinusOne) then
    begin
      l_rowIndex := (l_rowIndex + 1);
      l_columnIndex := 0;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_dispose_0(l_g);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_newBufferedImage;
  Exit;
end;
// jstr jls_0b62419497a997a8 "Adding Image: "
// jstr jls_124b91c92029e836 " y: "
// jstr jls_832a26c39ffac7be " x: "
// jstr jls_966fc8a50d2f6ebd "getImage"
// jstr jls_c6d808643c7f4284 "Setting Image - "

