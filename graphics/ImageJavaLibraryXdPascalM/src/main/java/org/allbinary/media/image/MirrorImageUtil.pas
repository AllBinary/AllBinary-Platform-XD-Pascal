// jpackage org.allbinary.media.image
// jclass MirrorImageUtil extends Object
// jfield MirrorImageUtil logUtil imageUtil
var MirrorImageUtil__sinit: Integer = 0;
var MirrorImageUtil__sv_instance: Integer = 0;
function MirrorImageUtil__sget_instance: Integer;
begin
  Result := 0;
  MirrorImageUtil__clinit();
  Result := MirrorImageUtil__sv_instance;
end;
function MirrorImageUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MirrorImageUtil__clinit();
  MirrorImageUtil__sv_instance := v;
  Result := v;
end;
function MirrorImageUtil__clinit: Integer;
begin
  Result := 0;
  if (MirrorImageUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorImageUtil__sinit := 1;
  Object__clinit();
  MirrorImageUtil__sv_instance := MirrorImageUtil__new_0();
  Result := 0;
end;
function MirrorImageUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  MirrorImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorImageUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MirrorImageUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  MirrorImageUtil__clinit();
  Result := MirrorImageUtil__sget_instance();
  Exit;
end;
function MirrorImageUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorImageUtil__initFields(this);
  Result := 0;
end;
function MirrorImageUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MirrorImageUtil__clinit();
  this := jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil);
  MirrorImageUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean(this: Integer; p_bufferedImage: Integer; p_verticle: Integer; p_horizontal: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_verticle: Integer;
  l_horizontal: Integer;
  l_newBufferedImage: Integer;
  l_g: Integer;
  l_tx: Integer;
  l_op: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_verticle := p_verticle;
  l_horizontal := p_horizontal;
  jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_966fc8a50d2f6ebd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newBufferedImage := jm_create_2__hII(MirrorImageUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0));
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
  if (l_verticle <> 0) then
  begin
    l_tx := AffineTransform__s_getScaleInstance_2__hII(1, ($FFFFFFFF));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_translate_2__hII(l_tx, 0, (0 - jm_getHeight_1__hN(l_bufferedImage, 0)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_op := AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_bufferedImage := jm_filter_2__hON(l_op, l_bufferedImage, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_horizontal <> 0) then
  begin
    l_tx := AffineTransform__s_getScaleInstance_2__hII(($FFFFFFFF), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_translate_2__hII(l_tx, (0 - jm_getWidth_1__hN(l_bufferedImage, 0)), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_op := AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_bufferedImage := jm_filter_2__hON(l_op, l_bufferedImage, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0);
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
function MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean(this: Integer; p_bufferedImage: Integer; p_verticle: Integer; p_horizontal: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_verticle: Integer;
  l_horizontal: Integer;
  l_width: Integer;
  l_height: Integer;
  l_cellHeight: Integer;
  l_cellWidth: Integer;
  l_numberOfFramesPerOrientation: Integer;
  l_numberOfFrames: Integer;
  l_bufferedImageArray: Integer;
  l_y: Integer;
  l_index: Integer;
  jfirst_N71541: Boolean;
  l_x: Integer;
  jfirst_N71739: Boolean;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_verticle := p_verticle;
  l_horizontal := p_horizontal;
  l_width := jm_getWidth_0(l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getHeight_0(l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cellHeight := l_height;
  l_cellWidth := l_height;
  l_numberOfFramesPerOrientation := jidiv(l_width, l_cellWidth);
  l_numberOfFrames := l_numberOfFramesPerOrientation;
  if (l_verticle <> 0) then
  begin
    l_numberOfFrames := (l_numberOfFrames * 2);
  end;
  if (l_horizontal <> 0) then
  begin
    l_numberOfFrames := (l_numberOfFrames * 2);
  end;
  jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_f9511f38589a4cbc), jr_strOfLong(l_numberOfFramesPerOrientation)), jr_str(jls_ab06fd58edd7ce26)), jr_strOfLong(l_numberOfFrames)), this, jr_str(jls_b80041aca0b9ef77));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bufferedImageArray := jr_newArray(l_numberOfFrames);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := 0;
  l_index := 0;
  jfirst_N71541 := True;
  while True do
  begin
    if (not jfirst_N71541) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71541 := False;
    if (not (l_index < l_numberOfFramesPerOrientation)) then
    begin
      Break;
    end;
    l_x := (l_index * l_cellWidth);
    jr_aset(l_bufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight));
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
  l_index := 0;
  jfirst_N71739 := True;
  while True do
  begin
    if (not jfirst_N71739) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71739 := False;
    if (not (l_index < l_numberOfFramesPerOrientation)) then
    begin
      Break;
    end;
    jr_aset(l_bufferedImageArray, (l_index + l_numberOfFramesPerOrientation), jm_getImage_3__hOZZ(this, jr_aget(l_bufferedImageArray, l_index), l_verticle, l_horizontal));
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
// jstr jls_966fc8a50d2f6ebd "getImage"
// jstr jls_ab06fd58edd7ce26 " numberOfFrames: "
// jstr jls_b80041aca0b9ef77 "getImages"
// jstr jls_c2efe4bbd13e6cb0 "Starting"
// jstr jls_f9511f38589a4cbc "numberOfFramesPerOrientation: "

