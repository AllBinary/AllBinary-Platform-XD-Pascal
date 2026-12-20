// jpackage org.allbinary.game.paint.help
// jclass InputMappingHelpPaintable extends HelpPaintable
// jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
var InputMappingHelpPaintable__sinit: Integer = 0;
var InputMappingHelpPaintable__sv_AND: Integer = 0;
function InputMappingHelpPaintable__sget_AND: Integer;
begin
  Result := 0;
  InputMappingHelpPaintable__clinit();
  Result := InputMappingHelpPaintable__sv_AND;
end;
function InputMappingHelpPaintable__sset_AND(v: Integer): Integer;
begin
  Result := 0;
  InputMappingHelpPaintable__clinit();
  InputMappingHelpPaintable__sv_AND := v;
  Result := v;
end;
var InputMappingHelpPaintable__sv_SEP: Integer = 0;
function InputMappingHelpPaintable__sget_SEP: Integer;
begin
  Result := 0;
  InputMappingHelpPaintable__clinit();
  Result := InputMappingHelpPaintable__sv_SEP;
end;
function InputMappingHelpPaintable__sset_SEP(v: Integer): Integer;
begin
  Result := 0;
  InputMappingHelpPaintable__clinit();
  InputMappingHelpPaintable__sv_SEP := v;
  Result := v;
end;
var InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND: Integer = 0;
function InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND: Integer;
begin
  Result := 0;
  InputMappingHelpPaintable__clinit();
  Result := InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND;
end;
function InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND(v: Integer): Integer;
begin
  Result := 0;
  InputMappingHelpPaintable__clinit();
  InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND := v;
  Result := v;
end;
function InputMappingHelpPaintable__clinit: Integer;
begin
  Result := 0;
  if (InputMappingHelpPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingHelpPaintable__sinit := 1;
  HelpPaintable__clinit();
  InputMappingHelpPaintable__sv_AND := jr_str(jls_0060636b449d1da5);
  InputMappingHelpPaintable__sv_SEP := jr_str(jls_fc763cb31e9938f3);
  InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND := jr_str(jls_407e1a0269014efe);
  Result := 0;
end;
function InputMappingHelpPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputMappingHelpPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingHelpPaintable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingHelpPaintable__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingHelpPaintable__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingHelpPaintable__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingHelpPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingHelpPaintable__uset_keyMappingArray(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingHelpPaintable__uset_actionBasicColor(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingHelpPaintable__uset_inputBasicColorArray(this, jr_newArray2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingHelpPaintable__uset_updateMyFontProperties(this, UpdateMyFontProperties__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputMappingHelpPaintable__init_3(this: Integer; p_gameInputMappingArray: Integer; p_backgroundBasicColor: Integer; p_basicColor: Integer): Integer;
var
  l_gameInputMappingArray: Integer;
  l_backgroundBasicColor: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_gameInputMappingArray := p_gameInputMappingArray;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_basicColor := p_basicColor;
  HelpPaintable__init_3(this, jr_str(jls_0c69274eb9b8d181), l_backgroundBasicColor, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingHelpPaintable__initFields(this);
  InputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray);
  jm_update_2__hOO(this, InputMappingHelpPaintable__uget_NONE(this), InputMappingHelpPaintable__uget_NONE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_backgroundBasicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this))) or (l_basicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this)))) then
  begin
    InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_RED(InputMappingHelpPaintable__uget_basicColorFactory(this)));
  end
  else
  begin
    InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this)));
  end;
  Result := 0;
end;
function InputMappingHelpPaintable__new_3(p_gameInputMappingArray: Integer; p_backgroundBasicColor: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputMappingHelpPaintable__clinit();
  this := jnew(jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable);
  InputMappingHelpPaintable__init_3(this, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
  l_updateMyFontProperties: Integer;
  l_stringMaker: Integer;
  l_inputInfo: Integer;
  l_size: Integer;
  l_list: Integer;
  l_keyMappings: Integer;
  l_actionString: Integer;
  l_input: Integer;
  l_size2: Integer;
  l_index: Integer;
  jfirst_N73821: Boolean;
  l_index2: Integer;
  jfirst_N74616: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_updateMyFontProperties := UpdateMyFontProperties__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_charHeight(l_updateMyFontProperties, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputInfo := InputMappingHelpPaintable__uget_inputInfo(this);
  l_size := jr_alen(l_inputInfo);
  jsetf_actionStringArray(l_updateMyFontProperties, jr_newArray(l_size));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_keymappingBeginWidthArray(l_updateMyFontProperties, jr_newArray(l_size));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_actionStringDeltaXArray(l_updateMyFontProperties, jr_newArray(l_size));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_inputDeltaXArray(l_updateMyFontProperties, jr_newArray2(l_size, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_sepArray(l_updateMyFontProperties, jr_newArray2(l_size, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_sepWidthArray(l_updateMyFontProperties, jr_newArray2(l_size, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := 0;
  l_keyMappings := 0;
  l_actionString := 0;
  l_input := 0;
  l_size2 := 0;
  l_index := 0;
  jfirst_N73821 := True;
  while True do
  begin
    if (not jfirst_N73821) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73821 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_list := jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyMappings := jm_get_1__hO__xBasicArrayList(this, l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_actionString := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_aget(l_inputInfo, l_index)), jgetf_COLON(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jgetf_actionStringArray(l_updateMyFontProperties), l_index, l_actionString);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jgetf_keymappingBeginWidthArray(l_updateMyFontProperties), l_index, (jishr(jm_stringWidth_1__hS(l_font, jm_toString_0(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jr_aget(jgetf_actionStringArray(l_updateMyFontProperties), l_index)), l_keyMappings))), 1)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jgetf_actionStringDeltaXArray(l_updateMyFontProperties), l_index, jm_stringWidth_1__hS(l_font, l_actionString));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size2 := jm_size_0(l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jgetf_sepArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jgetf_sepWidthArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N74616 := True;
    while True do
    begin
      if (not jfirst_N74616) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N74616 := False;
      if (not (l_index2 < l_size2)) then
      begin
        Break;
      end;
      l_input := jr_aget(jgetf_objectArray(l_list), l_index2);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jr_aget(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hS(l_font, jm_getName_0(l_input)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__uget_EMPTY_STRING(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((l_index2 + 1) < jm_size_0(l_list)) then
      begin
        if (jm_size_0(l_list) = 2) then
        begin
          jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_AND());
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else
        begin
          if ((l_index2 + 2) = jm_size_0(l_list)) then
          begin
            jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND());
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else
          begin
            jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_SEP());
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end;
      end;
      if (jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2) <> InputMappingHelpPaintable__uget_EMPTY_STRING(this)) then
      begin
        jr_aset(jr_aget(jgetf_sepWidthArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hU(l_font, jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2)));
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
  InputMappingHelpPaintable__uset_updateMyFontProperties(this, l_updateMyFontProperties);
  HelpPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(this: Integer; p_selectedGameKey: Integer; p_selectedInput: Integer): Integer;
var
  l_selectedGameKey: Integer;
  l_selectedInput: Integer;
  l_stringMaker: Integer;
  l_gameKeyMapping: Integer;
  l_size: Integer;
  l_keyInfo: Integer;
  l_keyMappingArray: Integer;
  l_actionBasicColor: Integer;
  l_inputBasicColorArray: Integer;
  l_gameInputMapping: Integer;
  l_gameKey: Integer;
  l_list: Integer;
  l_index: Integer;
  jfirst_N76303: Boolean;
  l_size2: Integer;
  l_index2: Integer;
  jfirst_N76531: Boolean;
  l_indexOfSelectedInput: Integer;
begin
  Result := 0;
  l_selectedGameKey := p_selectedGameKey;
  l_selectedInput := p_selectedInput;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jls_6be4450bc8bc4cd2)), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey)), jr_str(jls_41e4a282d4feb48d)), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameKeyMapping := jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(InputMappingHelpPaintable__uget_gameInputMappingArray(this));
  l_keyInfo := jr_newArray(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keyMappingArray := jr_newArray(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_actionBasicColor := jr_newArray(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputBasicColorArray := jr_newArray(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameInputMapping := 0;
  l_gameKey := 0;
  l_list := 0;
  l_index := 0;
  jfirst_N76303 := True;
  while True do
  begin
    if (not jfirst_N76303) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76303 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_gameInputMapping := jr_aget(InputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameKey := jm_getGameKey_0(l_gameInputMapping);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size2 := jm_size_0(l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_inputBasicColorArray, l_index, jr_newArray(l_size2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N76531 := True;
    while True do
    begin
      if (not jfirst_N76531) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N76531 := False;
      if (not (l_index2 < l_size2)) then
      begin
        Break;
      end;
      jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_index2, InputMappingHelpPaintable__uget_basicColor(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_gameKey = l_selectedGameKey) then
    begin
      jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_adafb5f6996dcc0b)), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_selectedBasicColor(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_indexOfSelectedInput := jm_indexOf_1__hO__xInput(l_list, l_selectedInput);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_indexOfSelectedInput >= 0) then
      begin
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_06bb675cdd7e8c8f)), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_indexOfSelectedInput, InputMappingHelpPaintable__uget_selectedBasicColor(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_basicColor(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jr_aset(l_keyInfo, l_index, jm_getName_0(l_gameInputMapping));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_keyMappingArray, l_index, l_list);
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
  InputMappingHelpPaintable__uset_keyMappingArray(this, l_keyMappingArray);
  InputMappingHelpPaintable__uset_actionBasicColor(this, l_actionBasicColor);
  InputMappingHelpPaintable__uset_inputBasicColorArray(this, l_inputBasicColorArray);
  HelpPaintable__m_setInputInfoP_1__hA__xStringA(this, l_keyInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingHelpPaintable__uset_myFontProcessor(this, InputMappingHelpPaintable__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(this: Integer; p_keyList: Integer): Integer;
var
  l_keyList: Integer;
  l_stringBuffer: Integer;
  l_key: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77720: Boolean;
begin
  Result := 0;
  l_keyList := p_keyList;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_key := 0;
  l_size := jm_size_0(l_keyList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N77720 := True;
  while True do
  begin
    if (not jfirst_N77720) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N77720 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_key := jr_aget(jgetf_objectArray(l_keyList), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_index + 1) < jm_size_0(l_keyList)) then
    begin
      if (jm_size_0(l_keyList) = 2) then
      begin
        jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_AND());
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        if ((l_index + 2) = jm_size_0(l_keyList)) then
        begin
          jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND());
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else
        begin
          jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_SEP());
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function InputMappingHelpPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_halfWidth: Integer;
  l_inputInfo: Integer;
  l_size: Integer;
  l_y: Integer;
  l_deltaX: Integer;
  l_size2: Integer;
  l_actionString: Integer;
  l_input: Integer;
  l_list: Integer;
  l_sep: Integer;
  l_beginWidth: Integer;
  l_index: Integer;
  jfirst_N78754: Boolean;
  l_index2: Integer;
  jfirst_N79216: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(InputMappingHelpPaintable__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_halfWidth := jm_getLastHalfWidth_0(InputMappingHelpPaintable__uget_displayInfo(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hUUIU(l_graphics, InputMappingHelpPaintable__uget_title(this), (l_halfWidth - InputMappingHelpPaintable__uget_titleBeginWidth(this)), jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), InputMappingHelpPaintable__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputInfo := InputMappingHelpPaintable__uget_inputInfo(this);
  l_size := jr_alen(l_inputInfo);
  l_y := 0;
  l_deltaX := 0;
  l_size2 := 0;
  l_actionString := 0;
  l_input := 0;
  l_list := 0;
  l_sep := 0;
  l_beginWidth := 0;
  l_index := 0;
  jfirst_N78754 := True;
  while True do
  begin
    if (not jfirst_N78754) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N78754 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_y := (((l_index + 3)) * jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this)));
    l_deltaX := 0;
    l_list := jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size2 := jm_size_0(l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_beginWidth := jr_aget(jgetf_keymappingBeginWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(InputMappingHelpPaintable__uget_actionBasicColor(this), l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_actionString := jr_aget(jgetf_actionStringArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_drawString_4__hSIIU(l_graphics, l_actionString, ((l_halfWidth - l_beginWidth) + l_deltaX), l_y, InputMappingHelpPaintable__uget_anchor(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_deltaX := (l_deltaX + jr_aget(jgetf_actionStringDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N79216 := True;
    while True do
    begin
      if (not jfirst_N79216) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N79216 := False;
      if (not (l_index2 < l_size2)) then
      begin
        Break;
      end;
      l_input := jr_aget(jgetf_objectArray(l_list), l_index2);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(jr_aget(InputMappingHelpPaintable__uget_inputBasicColorArray(this), l_index), l_index2)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_drawString_4__hSIIU(l_graphics, jm_getName_0(l_input), ((l_halfWidth - l_beginWidth) + l_deltaX), l_y, InputMappingHelpPaintable__uget_anchor(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_deltaX := (l_deltaX + jr_aget(jr_aget(jgetf_inputDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_sep := jr_aget(jr_aget(jgetf_sepArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_drawString_4__hSIIU(l_graphics, l_sep, ((l_halfWidth - l_beginWidth) + l_deltaX), l_y, InputMappingHelpPaintable__uget_anchor(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_deltaX := (l_deltaX + jr_aget(jr_aget(jgetf_sepWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2));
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
// jstr jls_0060636b449d1da5 " and "
// jstr jls_06bb675cdd7e8c8f "Found: selected Input: "
// jstr jls_0c69274eb9b8d181 "Input Mapping"
// jstr jls_407e1a0269014efe ", and "
// jstr jls_41e4a282d4feb48d " Input: "
// jstr jls_6be4450bc8bc4cd2 "selected GameKey: "
// jstr jls_adafb5f6996dcc0b "Found: selected GameKey: "
// jstr jls_fc763cb31e9938f3 ", "

