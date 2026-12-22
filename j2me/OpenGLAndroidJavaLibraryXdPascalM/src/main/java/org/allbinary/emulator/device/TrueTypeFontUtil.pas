// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
var TrueTypeFontUtil__sinit: Integer = 0;
var TrueTypeFontUtil__sv_instance: Integer = 0;
function TrueTypeFontUtil__sget_instance: Integer;
begin
  Result := 0;
  TrueTypeFontUtil__clinit();
  Result := TrueTypeFontUtil__sv_instance;
end;
function TrueTypeFontUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TrueTypeFontUtil__clinit();
  TrueTypeFontUtil__sv_instance := v;
  Result := v;
end;
function TrueTypeFontUtil__clinit: Integer;
begin
  Result := 0;
  if (TrueTypeFontUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrueTypeFontUtil__sinit := 1;
  TrueTypeFontUtilBase__clinit();
  TrueTypeFontUtil__sv_instance := TrueTypeFontUtil__new_0();
  Result := 0;
end;
function TrueTypeFontUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  TrueTypeFontUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrueTypeFontUtil__uset_realFontSize(this, 18);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrueTypeFontUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  TrueTypeFontUtil__clinit();
  Result := TrueTypeFontUtil__sget_instance();
  Exit;
end;
function TrueTypeFontUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  TrueTypeFontUtilBase__init_1(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrueTypeFontUtil__initFields(this);
  Result := 0;
end;
function TrueTypeFontUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TrueTypeFontUtil__clinit();
  this := jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
  TrueTypeFontUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this: Integer): Integer;
var
  l_commonStrings: Integer;
  l_file: Integer;
  l_path: Integer;
  l_fos: Integer;
  l_bitmap: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_file := jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_path := jr_concat(jm_getAbsolutePath_0(l_file), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(this), l_path, this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fos := FileOutputStream__new_1(l_path);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_bitmap := jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(this)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_compress_3__hUIO(l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100, l_fos);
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e);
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
function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(this: Integer; p_gl: Integer; p_filename: Integer; p_cellSize: Integer; p_basicColor: Integer): Integer;
var
  l_gl: Integer;
  l_filename: Integer;
  l_cellSize: Integer;
  l_basicColor: Integer;
  l_cellsPerRow2: Integer;
  l_cellsPerRow3: Integer;
  l_cellsPerRow4: Integer;
  l_cellsPerRow5: Integer;
  l_cellsPerRow6: Integer;
  l_cellsPerRow7: Integer;
  l_typeface: Integer;
  l_textureSize: Integer;
  l_bitmap: Integer;
  l_canvas: Integer;
  l_paint: Integer;
  l_biggestHeight: Integer;
  l_bounds: Integer;
  l_x: Integer;
  l_y: Integer;
  l_index: Integer;
  jfirst_N85184: Boolean;
  l_image: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_filename := p_filename;
  l_cellSize := p_cellSize;
  l_basicColor := p_basicColor;
  if (TrueTypeFontUtil__uget_fontImage(this) = OpenGLESImage__sget_NULL_OPENGL_IMAGE()) then
  begin
    l_cellsPerRow2 := (TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2);
    l_cellsPerRow3 := (TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3);
    l_cellsPerRow4 := (TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4);
    l_cellsPerRow5 := (TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5);
    l_cellsPerRow6 := (TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6);
    l_cellsPerRow7 := (TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7);
    l_typeface := Typeface__sget_DEFAULT();
    l_textureSize := jm_getAsTextureSize_1__hU(this, (TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * l_cellSize));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_bitmap := Bitmap__s_createBitmap_3__hIIU(l_textureSize, l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_canvas := Canvas__new_1(l_bitmap);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_paint := Paint__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setTypeface_1__hO__xTypeface(l_paint, l_typeface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setTextSize_1__hD(l_paint, jl2d(TrueTypeFontUtil__uget_realFontSize(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setAlpha_1__hI(l_paint, jgetf_alpha(l_basicColor));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setColor_1__hI(l_paint, jm_intValue_0(l_basicColor));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_biggestHeight := 0;
    l_bounds := Rect__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_x := 0;
    l_y := 0;
    l_index := 0;
    jfirst_N85184 := True;
    while True do
    begin
      if (not jfirst_N85184) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N85184 := False;
      if (not (l_index < TrueTypeFontUtil__uget_size(this))) then
      begin
        Break;
      end;
      jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((jgetf_bottom(l_bounds) - jgetf_top(l_bounds)) > l_biggestHeight) then
      begin
        l_biggestHeight := (jgetf_bottom(l_bounds) - jgetf_top(l_bounds));
      end;
      l_x := ((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize);
      l_x := (l_x + (jishr(l_cellSize, 1)));
      l_x := (l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_y := 0;
      if (l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this)) then
      begin
        l_y := (l_y + l_cellSize);
      end;
      if (l_index >= l_cellsPerRow2) then
      begin
        l_y := (l_y + l_cellSize);
      end;
      if (l_index >= l_cellsPerRow3) then
      begin
        l_y := (l_y + l_cellSize);
      end;
      if (l_index >= l_cellsPerRow4) then
      begin
        l_y := (l_y + l_cellSize);
      end;
      if (l_index >= l_cellsPerRow5) then
      begin
        l_y := (l_y + l_cellSize);
      end;
      if (l_index >= l_cellsPerRow6) then
      begin
        l_y := (l_y + l_cellSize);
      end;
      if (l_index >= l_cellsPerRow7) then
      begin
        l_y := (l_y + l_cellSize);
      end;
      l_y := (l_y + l_cellSize);
      l_y := (l_y - (jishr(l_cellSize, 2)));
      jm_drawText_6__hUIIDDO(l_canvas, TrueTypeFontUtil__uget_characterArray(this), 0, 1, jd((jf(jl2d(l_x)) - jf(1077936128))), jd((jf(jl2d(l_y)) - jf(1086324736))), l_paint);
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
    jm_save_0(l_canvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_image := AndroidImmutableImage__s_create_1__hO__xBitmap(l_bitmap);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := TrueTypeFontUtil__uget_fontImage(this);
    Exit;
  end
  else
  begin
    Result := TrueTypeFontUtil__uget_fontImage(this);
    Exit;
  end;
  Result := 0;
end;
function TrueTypeFontUtil__m_getFontWidths_2__pSI(this: Integer; p_filename: Integer; p_fontSize: Integer): Integer;
var
  l_filename: Integer;
  l_fontSize: Integer;
  l_typeface: Integer;
  l_paint: Integer;
  l_bounds: Integer;
  l_index: Integer;
  jfirst_N86812: Boolean;
begin
  Result := 0;
  l_filename := p_filename;
  l_fontSize := p_fontSize;
  l_typeface := Typeface__sget_DEFAULT();
  l_paint := Paint__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTypeface_1__hO__xTypeface(l_paint, l_typeface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTextSize_1__hD(l_paint, jl2d(l_fontSize));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setARGB_4__hIIII(l_paint, 255, 255, 255, 255);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bounds := Rect__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N86812 := True;
  while True do
  begin
    if (not jfirst_N86812) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N86812 := False;
    if (not (l_index < TrueTypeFontUtil__uget_size(this))) then
    begin
      Break;
    end;
    jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index < TrueTypeFontUtil__uget_lastCapIndex(this)) then
    begin
      if (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 49) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) + 3));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (((((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 74) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 86)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 50)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 57)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 73)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 78)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 85)) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) + 1));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 52) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 67)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 69)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 79)) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) - 2));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if ((((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 66) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 68)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 71)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 72)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 84)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 87)) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) - 3));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 65) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 81)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 82)) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) - 5));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 77) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) - 6));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 109) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) - 8));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      if (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 32) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) + 10));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if ((((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 108) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 105)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 106)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 46)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 33)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 124)) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) + 6));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 102) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 116)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 117)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 118)) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) + 1));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 114) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) + 2));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 97) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 98)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 103)) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 117)) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) - 1));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 111) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 101)) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) - 2));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 109) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jgetf_right(l_bounds) - 7));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(TrueTypeFontUtil__uget__characterWidth(this), 0, ((jishr(l_fontSize, 1)) - 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TrueTypeFontUtil__uget__characterWidth(this);
  Exit;
end;

