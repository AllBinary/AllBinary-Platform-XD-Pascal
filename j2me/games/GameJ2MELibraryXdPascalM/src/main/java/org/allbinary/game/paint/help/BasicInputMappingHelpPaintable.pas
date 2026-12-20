// jpackage org.allbinary.game.paint.help
// jclass BasicInputMappingHelpPaintable extends HelpPaintable
// jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
var BasicInputMappingHelpPaintable__sinit: Integer = 0;
function BasicInputMappingHelpPaintable__clinit: Integer;
begin
  Result := 0;
  if (BasicInputMappingHelpPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicInputMappingHelpPaintable__sinit := 1;
  HelpPaintable__clinit();
  Result := 0;
end;
function BasicInputMappingHelpPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicInputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicInputMappingHelpPaintable__init_2(this: Integer; p_gameInputMappingArray: Integer; p_basicColor: Integer): Integer;
var
  l_gameInputMappingArray: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_gameInputMappingArray := p_gameInputMappingArray;
  l_basicColor := p_basicColor;
  HelpPaintable__init_3(this, jr_str(jls_1a0e90e30325a61e), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicInputMappingHelpPaintable__initFields(this);
  BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray);
  jm_update_2__hOO(this, BasicInputMappingHelpPaintable__uget_NONE(this), BasicInputMappingHelpPaintable__uget_NONE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicInputMappingHelpPaintable__new_2(p_gameInputMappingArray: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicInputMappingHelpPaintable__clinit();
  this := jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable);
  BasicInputMappingHelpPaintable__init_2(this, p_gameInputMappingArray, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(this: Integer; p_selectedGameKey: Integer; p_selectedInput: Integer): Integer;
var
  l_selectedGameKey: Integer;
  l_selectedInput: Integer;
  l_gameKeyMapping: Integer;
  l_EQUAL: Integer;
  l_stringMaker: Integer;
  l_size: Integer;
  l_keyInfo: Integer;
  l_gameInputMapping: Integer;
  l_gameKey: Integer;
  l_list: Integer;
  l_index: Integer;
  jfirst_N69665: Boolean;
begin
  Result := 0;
  l_selectedGameKey := p_selectedGameKey;
  l_selectedInput := p_selectedInput;
  l_gameKeyMapping := jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_EQUAL := jr_str(jls_fcacca1424f33919);
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this));
  l_keyInfo := jr_newArray(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameInputMapping := 0;
  l_gameKey := 0;
  l_list := 0;
  l_index := 0;
  jfirst_N69665 := True;
  while True do
  begin
    if (not jfirst_N69665) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69665 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_gameInputMapping := jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index);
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
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jm_get_1__hO__xBasicArrayList(this, l_list))));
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
  HelpPaintable__m_setInputInfoP_1__hA__xStringA(this, l_keyInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(this: Integer; p_keyList: Integer): Integer;
var
  l_keyList: Integer;
  l_commonSeps: Integer;
  l_stringBuffer: Integer;
  l_AND: Integer;
  l_key: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70340: Boolean;
begin
  Result := 0;
  l_keyList := p_keyList;
  l_commonSeps := CommonSeps__s_getInstance_0();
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
  l_AND := jr_str(jls_4dc4ec7091509ce4);
  l_key := 0;
  l_size := jm_size_0(l_keyList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70340 := True;
  while True do
  begin
    if (not jfirst_N70340) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70340 := False;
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
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        if ((l_index + 2) = jm_size_0(l_keyList)) then
        begin
          jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, l_AND);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else
        begin
          jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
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
// jstr jls_1a0e90e30325a61e "Help Screen"
// jstr jls_4dc4ec7091509ce4 "and "
// jstr jls_fcacca1424f33919 " = "

