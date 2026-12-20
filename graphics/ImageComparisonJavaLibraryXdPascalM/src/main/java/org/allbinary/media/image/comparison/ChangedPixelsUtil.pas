// jpackage org.allbinary.media.image.comparison
// jclass ChangedPixelsUtil extends Object
var ChangedPixelsUtil__sinit: Integer = 0;
var ChangedPixelsUtil__sv_START_X: Integer = 0;
function ChangedPixelsUtil__sget_START_X: Integer;
begin
  Result := 0;
  ChangedPixelsUtil__clinit();
  Result := ChangedPixelsUtil__sv_START_X;
end;
function ChangedPixelsUtil__sset_START_X(v: Integer): Integer;
begin
  Result := 0;
  ChangedPixelsUtil__clinit();
  ChangedPixelsUtil__sv_START_X := v;
  Result := v;
end;
var ChangedPixelsUtil__sv_START_Y: Integer = 0;
function ChangedPixelsUtil__sget_START_Y: Integer;
begin
  Result := 0;
  ChangedPixelsUtil__clinit();
  Result := ChangedPixelsUtil__sv_START_Y;
end;
function ChangedPixelsUtil__sset_START_Y(v: Integer): Integer;
begin
  Result := 0;
  ChangedPixelsUtil__clinit();
  ChangedPixelsUtil__sv_START_Y := v;
  Result := v;
end;
var ChangedPixelsUtil__sv_OFFSET: Integer = 0;
function ChangedPixelsUtil__sget_OFFSET: Integer;
begin
  Result := 0;
  ChangedPixelsUtil__clinit();
  Result := ChangedPixelsUtil__sv_OFFSET;
end;
function ChangedPixelsUtil__sset_OFFSET(v: Integer): Integer;
begin
  Result := 0;
  ChangedPixelsUtil__clinit();
  ChangedPixelsUtil__sv_OFFSET := v;
  Result := v;
end;
var ChangedPixelsUtil__sv_SCAN_SIZE: Integer = 0;
function ChangedPixelsUtil__sget_SCAN_SIZE: Integer;
begin
  Result := 0;
  ChangedPixelsUtil__clinit();
  Result := ChangedPixelsUtil__sv_SCAN_SIZE;
end;
function ChangedPixelsUtil__sset_SCAN_SIZE(v: Integer): Integer;
begin
  Result := 0;
  ChangedPixelsUtil__clinit();
  ChangedPixelsUtil__sv_SCAN_SIZE := v;
  Result := v;
end;
var ChangedPixelsUtil__sv_CLEAR_INT_ARRAY: Integer = 0;
function ChangedPixelsUtil__sget_CLEAR_INT_ARRAY: Integer;
begin
  Result := 0;
  ChangedPixelsUtil__clinit();
  Result := ChangedPixelsUtil__sv_CLEAR_INT_ARRAY;
end;
function ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(v: Integer): Integer;
begin
  Result := 0;
  ChangedPixelsUtil__clinit();
  ChangedPixelsUtil__sv_CLEAR_INT_ARRAY := v;
  Result := v;
end;
function ChangedPixelsUtil__clinit: Integer;
begin
  Result := 0;
  if (ChangedPixelsUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ChangedPixelsUtil__sinit := 1;
  Object__clinit();
  ChangedPixelsUtil__sv_START_X := 0;
  ChangedPixelsUtil__sv_START_Y := 0;
  ChangedPixelsUtil__sv_OFFSET := 0;
  ChangedPixelsUtil__sv_SCAN_SIZE := 0;
  ChangedPixelsUtil__sv_CLEAR_INT_ARRAY := jr_newArray((1800 * 1600));
  Result := 0;
end;
function ChangedPixelsUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ChangedPixelsUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ChangedPixelsUtil__initFields(this);
  Result := 0;
end;
function ChangedPixelsUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ChangedPixelsUtil__clinit();
  this := jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil);
  ChangedPixelsUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(p_imageComparisonInfo: Integer): Integer;
var
  l_imageComparisonInfo: Integer;
  l_bufferedImageCacheables: Integer;
  l_originalBufferedImage: Integer;
  l_bufferedImageInfo: Integer;
  l_poolInterface: Integer;
  l_index: Integer;
  jfirst_N69389: Boolean;
  l_bufferedImageCacheable: Integer;
  l_vector: Integer;
  l_size: Integer;
  jfirst_N69829: Boolean;
  l_pixelDelta: Integer;
begin
  Result := 0;
  ChangedPixelsUtil__clinit();
  l_imageComparisonInfo := p_imageComparisonInfo;
  l_bufferedImageCacheables := 0;
  l_originalBufferedImage := jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bufferedImageCacheables := jr_newArray(2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bufferedImageInfo := BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_poolInterface := BufferedImagePoolSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69389 := True;
  while True do
  begin
    if (not jfirst_N69389) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69389 := False;
    if (not (l_index < jr_alen(l_bufferedImageCacheables))) then
    begin
      Break;
    end;
    l_bufferedImageCacheable := jm_remove_1__hO__xBufferedImageInfo(l_poolInterface, l_bufferedImageInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_bufferedImageCacheables, l_index, l_bufferedImageCacheable);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(l_bufferedImageInfo), jm_getHeight_0(l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE());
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
  l_vector := jm_getNonMatchingPixelVector_0(l_imageComparisonInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69829 := True;
  while True do
  begin
    if (not jfirst_N69829) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69829 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_pixelDelta := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getColorDelta_0(l_pixelDelta) = 0) then
    begin
      jr_print(jr_str(jls_d803fc5fcf6b3f13));
      if (jexc <> 0) then
      begin
        Break;
      end;
      System__s_exit_1__hI(0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta)));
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
  Result := l_bufferedImageCacheables;
  Exit;
end;
// jstr jls_d803fc5fcf6b3f13 "ColorDelta"

