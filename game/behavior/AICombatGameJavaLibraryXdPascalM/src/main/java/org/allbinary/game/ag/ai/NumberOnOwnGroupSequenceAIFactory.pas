// jpackage org.allbinary.game.ag.ai
// jclass NumberOnOwnGroupSequenceAIFactory extends Object
// jfield NumberOnOwnGroupSequenceAIFactory logUtil
var NumberOnOwnGroupSequenceAIFactory__sinit: Integer = 0;
function NumberOnOwnGroupSequenceAIFactory__clinit: Integer;
begin
  Result := 0;
  if (NumberOnOwnGroupSequenceAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberOnOwnGroupSequenceAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NumberOnOwnGroupSequenceAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NumberOnOwnGroupSequenceAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NumberOnOwnGroupSequenceAIFactory__initFields(this);
end;
function NumberOnOwnGroupSequenceAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NumberOnOwnGroupSequenceAIFactory__clinit();
  this := jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory);
  NumberOnOwnGroupSequenceAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_artificialIntelligenceInterface: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_artificialIntelligenceInterface: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  l_integerArray: Integer;
  l_list: Integer;
  l_index: Integer;
  jfirst_N71315: Boolean;
  l_integerCanBeNull: Integer;
  l_stringBuffer: Integer;
  l_commonStrings: Integer;
  l_numberOnSameTeam: Integer;
  jfirst_N72079: Boolean;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  l_integerArray := jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71315 := True;
  while True do
  begin
    if (not jfirst_N71315) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71315 := False;
    if (not (l_index < jr_alen(l_integerArray))) then
    begin
      Break;
    end;
    l_integerCanBeNull := jm_get_1__hO__xAny(l_hashtable, jr_aget(l_integerArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_integerCanBeNull = 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xAny(l_list, l_integerCanBeNull);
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
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_cb25b6d9bc670f8c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_list));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_d41c723d7a38f6aa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_49b79f497c7828d4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jr_alen(l_artificialIntelligenceInterface) - 1) > jm_size_0(l_list)) then
  begin
    jthrow(Exception__new_1(jr_str(jls_08b15e373392ec8e)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((jr_alen(l_artificialIntelligenceInterface) - 1) < jm_size_0(l_list)) then
  begin
    jthrow(Exception__new_1(jr_str(jls_26a37c34fc0ad999)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_numberOnSameTeam := jr_newArray(jm_size_0(l_list));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N72079 := True;
  while True do
  begin
    if (not jfirst_N72079) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72079 := False;
    if (not (l_index < jr_alen(l_numberOnSameTeam))) then
    begin
      Break;
    end;
    jr_aset(l_numberOnSameTeam, l_index, jr_aget(jgetf_objectArray(l_list), l_index));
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
  Result := NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
  Exit;
end;
// jstr jls_08b15e373392ec8e "Not enough AI properties."
// jstr jls_26a37c34fc0ad999 "Too Many AI properties."
// jstr jls_49b79f497c7828d4 " + 1"
// jstr jls_cb25b6d9bc670f8c "Total AI Properties: "
// jstr jls_d41c723d7a38f6aa " == Total AI: "

