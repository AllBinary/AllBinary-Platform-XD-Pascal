// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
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
  TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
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
var
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
  jt_4: Integer;
  jt_5: Integer;
begin
  Result := 0;
  TrueTypeFontUtilBase__init_1(this, 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrueTypeFontUtil__initFields(this);
  if (AvianUtil__s_isAvian_0() <> 0) then
  begin
    jt_1 := this;
    jt_0 := jr_newArray(111);
    jr_aput(jt_0, 0, 1153171456);
    jr_aput(jt_0, 1, 1148305408);
    jr_aput(jt_0, 2, 1141096448);
    jr_aput(jt_0, 3, 1148207104);
    jr_aput(jt_0, 4, 1148141568);
    jr_aput(jt_0, 5, 1149755392);
    jr_aput(jt_0, 6, 1147535360);
    jr_aput(jt_0, 7, 1148092416);
    jr_aput(jt_0, 8, 1148403712);
    jr_aput(jt_0, 9, 1148207104);
    jr_aput(jt_0, 10, 1148108800);
    jr_aput(jt_0, 11, 1151467520);
    jr_aput(jt_0, 12, 1149059072);
    jr_aput(jt_0, 13, 1149911040);
    jr_aput(jt_0, 14, 1150410752);
    jr_aput(jt_0, 15, 1145815040);
    jr_aput(jt_0, 16, 1145815040);
    jr_aput(jt_0, 17, 1150812160);
    jr_aput(jt_0, 18, 1149943808);
    jr_aput(jt_0, 19, 1126825984);
    jr_aput(jt_0, 20, 1140981760);
    jr_aput(jt_0, 21, 1149501440);
    jr_aput(jt_0, 22, 1145815040);
    jr_aput(jt_0, 23, 1152712704);
    jr_aput(jt_0, 24, 1150205952);
    jr_aput(jt_0, 25, 1151868928);
    jr_aput(jt_0, 26, 1147650048);
    jr_aput(jt_0, 27, 1151868928);
    jr_aput(jt_0, 28, 1149288448);
    jr_aput(jt_0, 29, 1147535360);
    jr_aput(jt_0, 30, 1149829120);
    jr_aput(jt_0, 31, 1150017536);
    jr_aput(jt_0, 32, 1150836736);
    jr_aput(jt_0, 33, 1155932160);
    jr_aput(jt_0, 34, 1150402560);
    jr_aput(jt_0, 35, 1150246912);
    jr_aput(jt_0, 36, 1148928000);
    jr_aput(jt_0, 37, 1146863616);
    jr_aput(jt_0, 38, 1148272640);
    jr_aput(jt_0, 39, 1145438208);
    jr_aput(jt_0, 40, 1148256256);
    jr_aput(jt_0, 41, 1147650048);
    jr_aput(jt_0, 42, 1144799232);
    jr_aput(jt_0, 43, 1149321216);
    jr_aput(jt_0, 44, 1147469824);
    jr_aput(jt_0, 45, 1128529920);
    jr_aput(jt_0, 46, 1139441664);
    jr_aput(jt_0, 47, 1146830848);
    jr_aput(jt_0, 48, 1126563840);
    jr_aput(jt_0, 49, 1153654784);
    jr_aput(jt_0, 50, 1147469824);
    jr_aput(jt_0, 51, 1148960768);
    jr_aput(jt_0, 52, 1148272640);
    jr_aput(jt_0, 53, 1148256256);
    jr_aput(jt_0, 54, 1142800384);
    jr_aput(jt_0, 55, 1145192448);
    jr_aput(jt_0, 56, 1143095296);
    jr_aput(jt_0, 57, 1147486208);
    jr_aput(jt_0, 58, 1149255680);
    jr_aput(jt_0, 59, 1153531904);
    jr_aput(jt_0, 60, 1148731392);
    jr_aput(jt_0, 61, 1149272064);
    jr_aput(jt_0, 62, 1145487360);
    jr_aput(jt_0, 63, 1131479040);
    jr_aput(jt_0, 64, 1145536512);
    jr_aput(jt_0, 65, 1131479040);
    jr_aput(jt_0, 66, 1147289600);
    jr_aput(jt_0, 67, 1152950272);
    jr_aput(jt_0, 68, 1136951296);
    jr_aput(jt_0, 69, 1148207104);
    jr_aput(jt_0, 70, 1148207104);
    jr_aput(jt_0, 71, 1148207104);
    jr_aput(jt_0, 72, 1148207104);
    jr_aput(jt_0, 73, 1141555200);
    jr_aput(jt_0, 74, 1149280256);
    jr_aput(jt_0, 75, 1149009920);
    jr_aput(jt_0, 76, 1152139264);
    jr_aput(jt_0, 77, 1148059648);
    jr_aput(jt_0, 78, 1148059648);
    jr_aput(jt_0, 79, 1148059648);
    jr_aput(jt_0, 80, 1148059648);
    jr_aput(jt_0, 81, 1139245056);
    jr_aput(jt_0, 82, 1139245056);
    jr_aput(jt_0, 83, 1147633664);
    jr_aput(jt_0, 84, 1148207104);
    jr_aput(jt_0, 85, 1140162560);
    jr_aput(jt_0, 86, 1147699200);
    jr_aput(jt_0, 87, 1139048448);
    jr_aput(jt_0, 88, 1139048448);
    jr_aput(jt_0, 89, 1143013376);
    jr_aput(jt_0, 90, 1142996992);
    jr_aput(jt_0, 91, 1134755840);
    jr_aput(jt_0, 92, 1127874560);
    jr_aput(jt_0, 93, 1150836736);
    jr_aput(jt_0, 94, 1131479040);
    jr_aput(jt_0, 95, 1153949696);
    jr_aput(jt_0, 96, 1148207104);
    jr_aput(jt_0, 97, 1133969408);
    jr_aput(jt_0, 98, 1144111104);
    jr_aput(jt_0, 99, 1148207104);
    jr_aput(jt_0, 100, 1148207104);
    jr_aput(jt_0, 101, 1144094720);
    jr_aput(jt_0, 102, 1124925440);
    jr_aput(jt_0, 103, 1153171456);
    jr_aput(jt_0, 104, 1153171456);
    jr_aput(jt_0, 105, 1153171456);
    jr_aput(jt_0, 106, 1153171456);
    jr_aput(jt_0, 107, 1153171456);
    jr_aput(jt_0, 108, 1153171456);
    jr_aput(jt_0, 109, 1153171456);
    jr_aput(jt_0, 110, 1153171456);
    TrueTypeFontUtil__uset_widthFloatArray(jt_1, jt_0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jt_3 := this;
    jt_2 := jr_newArray(99);
    jr_aput(jt_2, 0, 1153171456);
    jr_aput(jt_2, 1, 1148305408);
    jr_aput(jt_2, 2, 1141096448);
    jr_aput(jt_2, 3, 1148207104);
    jr_aput(jt_2, 4, 1148141568);
    jr_aput(jt_2, 5, 1149755392);
    jr_aput(jt_2, 6, 1147535360);
    jr_aput(jt_2, 7, 1148092416);
    jr_aput(jt_2, 8, 1148403712);
    jr_aput(jt_2, 9, 1148207104);
    jr_aput(jt_2, 10, 1148108800);
    jr_aput(jt_2, 11, 1151467520);
    jr_aput(jt_2, 12, 1149059072);
    jr_aput(jt_2, 13, 1149911040);
    jr_aput(jt_2, 14, 1150410752);
    jr_aput(jt_2, 15, 1145815040);
    jr_aput(jt_2, 16, 1145815040);
    jr_aput(jt_2, 17, 1150812160);
    jr_aput(jt_2, 18, 1149943808);
    jr_aput(jt_2, 19, 1126825984);
    jr_aput(jt_2, 20, 1140981760);
    jr_aput(jt_2, 21, 1149501440);
    jr_aput(jt_2, 22, 1145815040);
    jr_aput(jt_2, 23, 1152712704);
    jr_aput(jt_2, 24, 1150205952);
    jr_aput(jt_2, 25, 1151868928);
    jr_aput(jt_2, 26, 1147650048);
    jr_aput(jt_2, 27, 1151868928);
    jr_aput(jt_2, 28, 1149288448);
    jr_aput(jt_2, 29, 1147535360);
    jr_aput(jt_2, 30, 1149829120);
    jr_aput(jt_2, 31, 1150017536);
    jr_aput(jt_2, 32, 1150836736);
    jr_aput(jt_2, 33, 1155932160);
    jr_aput(jt_2, 34, 1150402560);
    jr_aput(jt_2, 35, 1150246912);
    jr_aput(jt_2, 36, 1148928000);
    jr_aput(jt_2, 37, 1146863616);
    jr_aput(jt_2, 38, 1148272640);
    jr_aput(jt_2, 39, 1145438208);
    jr_aput(jt_2, 40, 1148256256);
    jr_aput(jt_2, 41, 1147650048);
    jr_aput(jt_2, 42, 1144799232);
    jr_aput(jt_2, 43, 1149321216);
    jr_aput(jt_2, 44, 1147469824);
    jr_aput(jt_2, 45, 1128529920);
    jr_aput(jt_2, 46, 1139441664);
    jr_aput(jt_2, 47, 1146830848);
    jr_aput(jt_2, 48, 1126563840);
    jr_aput(jt_2, 49, 1153654784);
    jr_aput(jt_2, 50, 1147469824);
    jr_aput(jt_2, 51, 1148960768);
    jr_aput(jt_2, 52, 1148272640);
    jr_aput(jt_2, 53, 1148256256);
    jr_aput(jt_2, 54, 1142800384);
    jr_aput(jt_2, 55, 1145192448);
    jr_aput(jt_2, 56, 1143095296);
    jr_aput(jt_2, 57, 1147486208);
    jr_aput(jt_2, 58, 1149255680);
    jr_aput(jt_2, 59, 1153531904);
    jr_aput(jt_2, 60, 1148731392);
    jr_aput(jt_2, 61, 1149272064);
    jr_aput(jt_2, 62, 1145487360);
    jr_aput(jt_2, 63, 1131479040);
    jr_aput(jt_2, 64, 1145536512);
    jr_aput(jt_2, 65, 1131479040);
    jr_aput(jt_2, 66, 1147289600);
    jr_aput(jt_2, 67, 1152950272);
    jr_aput(jt_2, 68, 1136951296);
    jr_aput(jt_2, 69, 1148207104);
    jr_aput(jt_2, 70, 1141555200);
    jr_aput(jt_2, 71, 1149280256);
    jr_aput(jt_2, 72, 1149009920);
    jr_aput(jt_2, 73, 1152139264);
    jr_aput(jt_2, 74, 1148059648);
    jr_aput(jt_2, 75, 1139245056);
    jr_aput(jt_2, 76, 1139245056);
    jr_aput(jt_2, 77, 1147633664);
    jr_aput(jt_2, 78, 1148207104);
    jr_aput(jt_2, 79, 1140162560);
    jr_aput(jt_2, 80, 1147699200);
    jr_aput(jt_2, 81, 1139048448);
    jr_aput(jt_2, 82, 1139048448);
    jr_aput(jt_2, 83, 1143013376);
    jr_aput(jt_2, 84, 1142996992);
    jr_aput(jt_2, 85, 1134755840);
    jr_aput(jt_2, 86, 1127874560);
    jr_aput(jt_2, 87, 1150836736);
    jr_aput(jt_2, 88, 1131479040);
    jr_aput(jt_2, 89, 1153949696);
    jr_aput(jt_2, 90, 1148207104);
    jr_aput(jt_2, 91, 1133969408);
    jr_aput(jt_2, 92, 1144111104);
    jr_aput(jt_2, 93, 1148207104);
    jr_aput(jt_2, 94, 1148207104);
    jr_aput(jt_2, 95, 1144094720);
    jr_aput(jt_2, 96, 1124925440);
    jr_aput(jt_2, 97, 1153171456);
    jr_aput(jt_2, 98, 1153171456);
    TrueTypeFontUtil__uset_widthFloatArray(jt_3, jt_2);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jt_5 := this;
  if (TrueTypeFontUtil__uget_scale(this) = 2) then
  begin
    jt_4 := 1067030938;
  end
  else
  begin
    jt_4 := 1065353216;
  end;
  TrueTypeFontUtil__uset_widthScale(jt_5, jt_4);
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
function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(this: Integer; p_gl: Integer; p_filename: Integer; p_cellSize: Integer; p_basicColor: Integer): Integer;
var
  l_gl: Integer;
  l_filename: Integer;
  l_cellSize: Integer;
  l_basicColor: Integer;
  l_canvasStrings: Integer;
  l_openGLCapabilities: Integer;
  l_FONT_ATLAS_1024: Integer;
  l_image: Integer;
  l_FONT_ATLAS_512: Integer;
  jreturn_N81229: Integer;
  jreturn_N80326: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_filename := p_filename;
  l_cellSize := p_cellSize;
  l_basicColor := p_basicColor;
  while True do
  begin
    if (TrueTypeFontUtil__uget_fontImage(this) = OpenGLESImage__sget_NULL_OPENGL_IMAGE()) then
    begin
      l_canvasStrings := CanvasStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_openGLCapabilities := OpenGLCapabilities__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 1024) <> 0) and (TrueTypeFontUtil__uget_scale(this) = 2)) then
      begin
        l_FONT_ATLAS_1024 := jr_str(jls_f35f3ca0f3bbda10);
        l_image := Image__s_createImageFromInputStream_1__hU__xInputStream(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
        if (jexc <> 0) then
        begin
          Break;
        end;
        TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 512) <> 0) then
      begin
        l_FONT_ATLAS_512 := jr_str(jls_0fc3f285500d5dca);
        l_image := Image__s_createImageFromInputStream_1__hU__xInputStream(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
        if (jexc <> 0) then
        begin
          Break;
        end;
        TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        l_FONT_ATLAS_512 := jr_str(jls_0fc3f285500d5dca);
        l_image := Image__s_createImageFromInputStream_1__hU__xInputStream(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
        if (jexc <> 0) then
        begin
          Break;
        end;
        TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N81229 := TrueTypeFontUtil__uget_fontImage(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N81229;
      Exit;
    end
    else
    begin
      jreturn_N80326 := TrueTypeFontUtil__uget_fontImage(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N80326;
      Exit;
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
    jthrow(RuntimeException__new_0());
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
function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this: Integer): Integer;
var
  l_image: Integer;
  l_imageLoader: Integer;
  l_width: Integer;
  l_height: Integer;
  l_pixels: Integer;
  l_imageData: Integer;
  l_index: Integer;
  jfirst_N82001: Boolean;
  l_row: Integer;
  jfirst_N82116: Boolean;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_image := jm_getFontBitmap_3__hNUU(this, 0, TrueTypeFontUtil__uget_cellSize(this), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageLoader := ImageLoader__new_0();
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
  l_pixels := jr_newWords((l_width * l_height));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageData := ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(16711680, 65280, 255));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N82001 := True;
  while True do
  begin
    if (not jfirst_N82001) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N82001 := False;
    if (not (l_index < jr_alen(l_pixels))) then
    begin
      Break;
    end;
    jr_aset(l_pixels, l_index, ((jr_aget(l_pixels, l_index) and 16777215)));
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
  l_row := 0;
  jfirst_N82116 := True;
  while True do
  begin
    if (not jfirst_N82116) then
    begin
      l_row := (l_row + 1);
    end;
    jfirst_N82116 := False;
    if (not (l_row < l_height)) then
    begin
      Break;
    end;
    jm_setPixels_5__hIIIAI__xint_int_int_intA_int(l_imageData, 0, l_row, l_width, l_pixels, (l_row * l_width));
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
  jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII(l_imageData, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := l_imageLoader;
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, l_imageData);
  jsetf_data(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_save_2__hSI(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor(this: Integer; p_filename: Integer; p_cellSize: Integer; p_basicColor: Integer): Integer;
var
  l_filename: Integer;
  l_cellSize: Integer;
  l_basicColor: Integer;
  l_cellsPerRow2: Integer;
  l_cellsPerRow3: Integer;
  l_cellsPerRow4: Integer;
  l_cellsPerRow5: Integer;
  l_cellsPerRow6: Integer;
  l_cellsPerRow7: Integer;
  l_image: Integer;
  l_graphics: Integer;
  l_biggestHeight: Integer;
  l_bounds: Integer;
  l_x: Integer;
  l_y: Integer;
  l_index: Integer;
  jfirst_N83136: Boolean;
begin
  Result := 0;
  l_filename := p_filename;
  l_cellSize := p_cellSize;
  l_basicColor := p_basicColor;
  l_cellsPerRow2 := (TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2);
  l_cellsPerRow3 := (TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3);
  l_cellsPerRow4 := (TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4);
  l_cellsPerRow5 := (TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5);
  l_cellsPerRow6 := (TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6);
  l_cellsPerRow7 := (TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7);
  l_image := Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this), TrueTypeFontUtil__uget_textureSize(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphics := jm_getGraphics_0(l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_biggestHeight := 0;
  l_bounds := Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_x := 0;
  l_y := 0;
  l_index := 0;
  jfirst_N83136 := True;
  while True do
  begin
    if (not jfirst_N83136) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N83136 := False;
    if (not (l_index < TrueTypeFontUtil__uget_size(this))) then
    begin
      Break;
    end;
    jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jm_getMaxX_0(l_bounds));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))) > l_biggestHeight) then
    begin
      l_biggestHeight := (jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_x := ((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize);
    l_x := (l_x + (jishr(l_cellSize, 1)));
    l_x := (l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_y := (0 - (jishr(l_cellSize, 1)));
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
    jm_drawChar_4__hUIII(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0), l_x, l_y, 0);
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
  Result := l_image;
  Exit;
end;
function TrueTypeFontUtil__m_getFontWidths_2__pSI(this: Integer; p_filename: Integer; p_fontSize: Integer): Integer;
var
  l_filename: Integer;
  l_fontSize: Integer;
  l_commonStrings: Integer;
  l_index: Integer;
  jfirst_N84284: Boolean;
  l_shortPatternIndex: Integer;
  l_w: Integer;
begin
  Result := 0;
  l_filename := p_filename;
  l_fontSize := p_fontSize;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N84284 := True;
  while True do
  begin
    if (not jfirst_N84284) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N84284 := False;
    if (not (l_index < TrueTypeFontUtil__uget_size(this))) then
    begin
      Break;
    end;
    jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 32) then
    begin
      jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jidiv(l_fontSize, 4)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      l_shortPatternIndex := jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(this), jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_w := (jr_d2i((jd((jf(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this), l_shortPatternIndex)) / jf(1117126656))))) + 19);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, l_w);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 46) or (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 49)) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jr_add(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 97) and (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 107)) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 2));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 107) and (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 118)) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 4));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 118) and (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 122)) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 8));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 68) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 4));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 65) and (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) <= 90)) then
      begin
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 2));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jd((jf(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index)) * jf(TrueTypeFontUtil__uget_widthScale(this))))));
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
  Result := TrueTypeFontUtil__uget__characterWidth(this);
  Exit;
end;
// jstr jls_0fc3f285500d5dca "/font_512.png"
// jstr jls_f35f3ca0f3bbda10 "/font_1024.png"

