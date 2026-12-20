// jpackage org.allbinary.media.image
// jclass SpriteSplitterUtil extends Object
// jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
var SpriteSplitterUtil__sinit: Integer = 0;
var SpriteSplitterUtil__sv_instance: Integer = 0;
function SpriteSplitterUtil__sget_instance: Integer;
begin
  Result := 0;
  SpriteSplitterUtil__clinit();
  Result := SpriteSplitterUtil__sv_instance;
end;
function SpriteSplitterUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SpriteSplitterUtil__clinit();
  SpriteSplitterUtil__sv_instance := v;
  Result := v;
end;
function SpriteSplitterUtil__clinit: Integer;
begin
  Result := 0;
  if (SpriteSplitterUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteSplitterUtil__sinit := 1;
  Object__clinit();
  SpriteSplitterUtil__sv_instance := SpriteSplitterUtil__new_0();
  Result := 0;
end;
function SpriteSplitterUtil__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
begin
  Result := 0;
  SpriteSplitterUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteSplitterUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteSplitterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(6);
  jr_aput(jt_0, 0, jr_str(jls_532442c15d17d28f));
  jr_aput(jt_0, 1, jr_str(jls_180daedd76cf5c0b));
  jr_aput(jt_0, 2, jr_str(jls_180daedd76cf5c0b));
  jr_aput(jt_0, 3, jr_str(jls_532442c15d17d28f));
  jr_aput(jt_0, 4, jr_str(jls_180daedd76cf5c0b));
  jr_aput(jt_0, 5, jr_str(jls_532442c15d17d28f));
  SpriteSplitterUtil__uset_ANIMATIONS_LABELS(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this, jr_str(jls_a533bda4a0ad45d1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this, jr_str(jls_1ef17e59236243f7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this, jr_str(jls_70ede014ae79dc09));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_3 := this;
  jt_2 := jr_newArray(4);
  jr_aput(jt_2, 0, jr_str(jls_ec2f993aec2c27fc));
  jr_aput(jt_2, 1, jr_str(jls_46f9631576015f35));
  jr_aput(jt_2, 2, jr_str(jls_fc7e987f23de5bd6));
  jr_aput(jt_2, 3, jr_str(jls_a12b1ad5e9a95564));
  SpriteSplitterUtil__uset_ROW_NAME(jt_3, jt_2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteSplitterUtil__uset__ROW(this, jr_str(jls_eeba5a4a9cf831c2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpriteSplitterUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SpriteSplitterUtil__initFields(this);
end;
function SpriteSplitterUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SpriteSplitterUtil__clinit();
  this := jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil);
  SpriteSplitterUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpriteSplitterUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  SpriteSplitterUtil__clinit();
  Result := SpriteSplitterUtil__sget_instance();
  Exit;
end;
function SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor(this: Integer; p_imageProcessorInput: Integer; p_totalFrames: Integer; p_totalAnimations: Integer; p_widthReduction: Integer; p_heightReduction: Integer; p_increaseWidth: Integer; p_increaseHeight: Integer; p_spriteType: Integer; p_visitor: Integer): Integer;
var
  l_imageProcessorInput: Integer;
  l_totalFrames: Integer;
  l_totalAnimations: Integer;
  l_widthReduction: Integer;
  l_heightReduction: Integer;
  l_increaseWidth: Integer;
  l_increaseHeight: Integer;
  l_spriteType: Integer;
  l_visitor: Integer;
  l_bufferedImage: Integer;
  l_generatedBufferedImageArray: Integer;
  l_bufferedImageArray: Integer;
  l_index: Integer;
  jfirst_N70944: Boolean;
  l_cellHeight: Integer;
  l_cellWidth: Integer;
  l_columns: Integer;
  l_rows: Integer;
  l_imageUtil: Integer;
  l_nameEnding: Integer;
  l_x: Integer;
  l_y: Integer;
  l_index2: Integer;
  jfirst_N73908: Boolean;
  l_index3: Integer;
  jfirst_N73954: Boolean;
  l_imageUnifierProperties: Integer;
  l_imageUnifierCell: Integer;
  jfirst_N75050: Boolean;
  l_tempBufferedImageArray: Integer;
  jfirst_N75162: Boolean;
  l_generatedBufferedImage: Integer;
  l_totalFrames2: Integer;
  jfirst_N71548: Boolean;
  jfirst_N71594: Boolean;
  jfirst_N72747: Boolean;
  jfirst_N72859: Boolean;
begin
  Result := 0;
  l_imageProcessorInput := p_imageProcessorInput;
  l_totalFrames := p_totalFrames;
  l_totalAnimations := p_totalAnimations;
  l_widthReduction := p_widthReduction;
  l_heightReduction := p_heightReduction;
  l_increaseWidth := p_increaseWidth;
  l_increaseHeight := p_increaseHeight;
  l_spriteType := p_spriteType;
  l_visitor := p_visitor;
  l_bufferedImage := 0;
  l_generatedBufferedImageArray := 0;
  l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70944 := True;
  while True do
  begin
    if (not jfirst_N70944) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70944 := False;
    if (not (l_index < jr_alen(l_bufferedImageArray))) then
    begin
      Break;
    end;
    l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), l_spriteType, this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this)) then
    begin
      l_cellHeight := jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_cellWidth := jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_columns := l_totalFrames;
      l_rows := l_totalAnimations;
      l_generatedBufferedImageArray := jr_newArray2(l_rows, l_columns);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_ce6375eb44c090a0), jr_strOfLong(l_columns)), jr_str(jls_f15faeeaf2da39f0)), jr_strOfLong(l_rows)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_3a7a7fbe1c676a94), jr_strOfLong(l_cellHeight)), jr_str(jls_c3aae1bb2362d535)), jr_strOfLong(l_cellWidth)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_imageUtil := ImageUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_nameEnding := 0;
      l_x := 0;
      l_y := 0;
      l_index2 := 0;
      jfirst_N73908 := True;
      while True do
      begin
        if (not jfirst_N73908) then
        begin
          l_index2 := (l_index2 + 1);
        end;
        jfirst_N73908 := False;
        if (not (l_index2 < l_rows)) then
        begin
          Break;
        end;
        l_y := (l_cellHeight * l_index2);
        l_index3 := 0;
        jfirst_N73954 := True;
        while True do
        begin
          if (not jfirst_N73954) then
          begin
            l_index3 := (l_index3 + 1);
          end;
          jfirst_N73954 := False;
          if (not (l_index3 < l_columns)) then
          begin
            Break;
          end;
          l_x := (l_cellWidth * l_index3);
          jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, (l_x + l_widthReduction), (l_y + l_heightReduction), (l_cellWidth - ((l_widthReduction * 2))), (l_cellHeight - ((l_heightReduction * 2)))));
          if (jexc <> 0) then
          begin
            Break;
          end;
          if ((l_increaseWidth <> 0) or (l_increaseHeight <> 0)) then
          begin
            jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), (l_cellWidth + l_increaseWidth), (l_cellHeight + l_increaseHeight), 0, 1));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          l_nameEnding := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index);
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
        Break;
      end;
      jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str(jls_e9c322de2046c716), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_imageUnifierProperties := ImageUnifierProperties__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setRows_1__hU__xInteger(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setColumns_1__hU__xInteger(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_imageUnifierCell := ImageUnifierCell__new_2(Integer__s_valueOf_1__hI((l_cellWidth - ((2 * l_widthReduction)))), Integer__s_valueOf_1__hI((l_cellHeight - ((2 * l_heightReduction)))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setImageUnifierCell_1__hO__xImageUnifierCell(l_imageUnifierProperties, l_imageUnifierCell);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index2 := 0;
      jfirst_N75050 := True;
      while True do
      begin
        if (not jfirst_N75050) then
        begin
          l_index2 := (l_index2 + 1);
        end;
        jfirst_N75050 := False;
        if (not (l_index2 < l_rows)) then
        begin
          Break;
        end;
        l_y := (l_cellHeight * l_index2);
        l_tempBufferedImageArray := jr_newArray(l_columns);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_index3 := 0;
        jfirst_N75162 := True;
        while True do
        begin
          if (not jfirst_N75162) then
          begin
            l_index3 := (l_index3 + 1);
          end;
          jfirst_N75162 := False;
          if (not (l_index3 < l_columns)) then
          begin
            Break;
          end;
          jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_nameEnding := jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_generatedBufferedImage := jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this)) then
    begin
    end
    else if (l_spriteType = SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this)) then
    begin
      l_totalFrames2 := 4;
      l_cellHeight := jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_cellWidth := jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_columns := l_totalAnimations;
      l_rows := l_totalFrames2;
      l_generatedBufferedImageArray := jr_newArray2(l_rows, l_columns);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str(jls_2d767d6faf80176b), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_nameEnding := 0;
      l_x := 0;
      l_y := 0;
      l_index2 := 0;
      jfirst_N71548 := True;
      while True do
      begin
        if (not jfirst_N71548) then
        begin
          l_index2 := (l_index2 + 1);
        end;
        jfirst_N71548 := False;
        if (not (l_index2 < l_rows)) then
        begin
          Break;
        end;
        l_y := (l_cellHeight * l_index2);
        l_index3 := 0;
        jfirst_N71594 := True;
        while True do
        begin
          if (not jfirst_N71594) then
          begin
            l_index3 := (l_index3 + 1);
          end;
          jfirst_N71594 := False;
          if (not (l_index3 < l_columns)) then
          begin
            Break;
          end;
          l_x := (l_cellWidth * l_index3);
          jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, (l_x + l_widthReduction), (l_y + l_heightReduction), (l_cellWidth - ((l_widthReduction * 2))), (l_cellHeight - ((l_heightReduction * 2)))));
          if (jexc <> 0) then
          begin
            Break;
          end;
          if ((l_increaseWidth <> 0) or (l_increaseHeight <> 0)) then
          begin
            jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), (l_cellWidth + l_increaseWidth), (l_cellHeight + l_increaseHeight), 0, 1));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          l_nameEnding := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index);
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
        Break;
      end;
      l_imageUnifierProperties := ImageUnifierProperties__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setRows_1__hU__xInteger(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setColumns_1__hU__xInteger(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_imageUnifierCell := ImageUnifierCell__new_2((Integer__s_valueOf_1__hI((l_cellWidth - ((2 * l_widthReduction)))) + l_increaseWidth), Integer__s_valueOf_1__hI(((l_cellHeight - ((2 * l_heightReduction))) + l_increaseHeight)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setImageUnifierCell_1__hO__xImageUnifierCell(l_imageUnifierProperties, l_imageUnifierCell);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str(jls_777eb6d25a0a1c30), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index2 := 0;
      jfirst_N72747 := True;
      while True do
      begin
        if (not jfirst_N72747) then
        begin
          l_index2 := (l_index2 + 1);
        end;
        jfirst_N72747 := False;
        if (not (l_index2 < l_rows)) then
        begin
          Break;
        end;
        l_y := (l_cellHeight * l_index2);
        l_tempBufferedImageArray := jr_newArray(l_columns);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_index3 := 0;
        jfirst_N72859 := True;
        while True do
        begin
          if (not jfirst_N72859) then
          begin
            l_index3 := (l_index3 + 1);
          end;
          jfirst_N72859 := False;
          if (not (l_index3 < l_columns)) then
          begin
            Break;
          end;
          jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_nameEnding := jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_generatedBufferedImage := jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index);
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
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_180daedd76cf5c0b "Column Total:"
// jstr jls_1ef17e59236243f7 "Horizontal Animations"
// jstr jls_2d767d6faf80176b "Processing Individual Cells for each Direction"
// jstr jls_3a7a7fbe1c676a94 "Processing Individual Cells cellHeight: "
// jstr jls_46f9631576015f35 "walk"
// jstr jls_532442c15d17d28f "Row Total:"
// jstr jls_70ede014ae79dc09 "Horizontal A=R=Y F=C=X"
// jstr jls_777eb6d25a0a1c30 "Processing Rows from Cells for each Direction"
// jstr jls_a12b1ad5e9a95564 "defeat"
// jstr jls_a533bda4a0ad45d1 "Directional DLRU"
// jstr jls_c3aae1bb2362d535 " cellWidth: "
// jstr jls_ce6375eb44c090a0 "Processing Individual Cells columns: "
// jstr jls_e9c322de2046c716 "Processing Rows from Cells"
// jstr jls_ec2f993aec2c27fc "idle"
// jstr jls_eeba5a4a9cf831c2 "_row"
// jstr jls_f15faeeaf2da39f0 " rows: "
// jstr jls_fc7e987f23de5bd6 "attack"

