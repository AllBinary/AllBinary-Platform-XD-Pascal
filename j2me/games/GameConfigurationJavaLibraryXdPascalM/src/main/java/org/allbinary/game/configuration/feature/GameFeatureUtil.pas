// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureUtil extends Object
// jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
var GameFeatureUtil__sinit: Integer = 0;
var GameFeatureUtil__sv_instance: Integer = 0;
function GameFeatureUtil__sget_instance: Integer;
begin
  Result := 0;
  GameFeatureUtil__clinit();
  Result := GameFeatureUtil__sv_instance;
end;
function GameFeatureUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameFeatureUtil__clinit();
  GameFeatureUtil__sv_instance := v;
  Result := v;
end;
function GameFeatureUtil__clinit: Integer;
begin
  Result := 0;
  if (GameFeatureUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureUtil__sinit := 1;
  Object__clinit();
  GameFeatureUtil__sv_instance := GameFeatureUtil__new_0();
  Result := 0;
end;
function GameFeatureUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameFeatureUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(this, jr_str(jls_3678b383b358c8e1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureUtil__uset_GAME_FEATURE_CHANGED(this, jr_str(jls_faf783f7b1bf0062));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameFeatureUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameFeatureUtil__initFields(this);
end;
function GameFeatureUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameFeatureUtil__clinit();
  this := jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil);
  GameFeatureUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameFeatureUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  GameFeatureUtil__clinit();
  Result := GameFeatureUtil__sget_instance();
  Exit;
end;
function GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup(this: Integer; p_choiceGroup: Integer): Integer;
var
  l_choiceGroup: Integer;
  l_stringBuffer: Integer;
  l_METHOD_NAME: Integer;
  l_SELECTED_ARRAY_RETURN: Integer;
  l_SELECTED_SEP: Integer;
  l_selectedArray_return: Integer;
  l_total: Integer;
  l_features: Integer;
  l_index: Integer;
  jfirst_N79692: Boolean;
  l_isSelected: Integer;
  l_selectedChoiceLabel: Integer;
  l_gameFeature: Integer;
begin
  Result := 0;
  l_choiceGroup := p_choiceGroup;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_METHOD_NAME := jr_str(jls_d16b26f218cfb8cd);
  l_SELECTED_ARRAY_RETURN := jr_str(jls_7fc14b42e869feba);
  l_SELECTED_SEP := jr_str(jls_c2f23c359105ac30);
  l_selectedArray_return := jr_newArray(jm_size_0(l_choiceGroup));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_total := jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f3761798349ce3be));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_total);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N79692 := True;
  while True do
  begin
    if (not jfirst_N79692) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N79692 := False;
    if (not (l_index < jr_alen(l_selectedArray_return))) then
    begin
      Break;
    end;
    l_isSelected := jr_aget(l_selectedArray_return, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_selectedChoiceLabel := jm_getString_1__hI(l_choiceGroup, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameFeature := Feature__s_getInstance_1__hS(l_selectedChoiceLabel);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isDefault_1__hO__xFeature(l_features, l_gameFeature) <> 0) then
    begin
      jm_add_1__hO__xFeature(l_features, l_gameFeature);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_remove_1__hO__xFeature(l_features, l_gameFeature);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 0);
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
function GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup(this: Integer; p_choiceGroup: Integer): Integer;
var
  l_choiceGroup: Integer;
  l_stringBuffer: Integer;
  l_METHOD_NAME: Integer;
  l_SELECTED_ARRAY_RETURN: Integer;
  l_SELECTED_SEP: Integer;
  l_selectedArray_return: Integer;
  l_total: Integer;
  l_features: Integer;
  l_index: Integer;
  jfirst_N80794: Boolean;
  l_isSelected: Integer;
  l_selectedChoiceLabel: Integer;
  l_gameFeature: Integer;
begin
  Result := 0;
  l_choiceGroup := p_choiceGroup;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_METHOD_NAME := jr_str(jls_e09df37815a13d91);
  l_SELECTED_ARRAY_RETURN := jr_str(jls_7fc14b42e869feba);
  l_SELECTED_SEP := jr_str(jls_c2f23c359105ac30);
  l_selectedArray_return := jr_newArray(jm_size_0(l_choiceGroup));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_total := jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f3761798349ce3be));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_total);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N80794 := True;
  while True do
  begin
    if (not jfirst_N80794) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N80794 := False;
    if (not (l_index < jr_alen(l_selectedArray_return))) then
    begin
      Break;
    end;
    l_isSelected := jr_aget(l_selectedArray_return, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_selectedChoiceLabel := jm_getString_1__hI(l_choiceGroup, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameFeature := Feature__s_getInstance_1__hS(l_selectedChoiceLabel);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_isSelected = 0) and (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) <> 0)) then
    begin
      jm_remove_1__hO__xFeature(l_features, l_gameFeature);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if ((l_isSelected <> 0) and (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) = 0)) then
    begin
      jm_add_1__hO__xFeature(l_features, l_gameFeature);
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
function GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup(this: Integer; p_choiceGroup: Integer): Integer;
var
  l_choiceGroup: Integer;
  l_stringBuffer: Integer;
  l_METHOD_NAME: Integer;
  l_SELECTED_ARRAY_RETURN: Integer;
  l_SELECTED_SEP: Integer;
  l_selectedArray_return: Integer;
  l_total: Integer;
  l_index: Integer;
  jfirst_N81850: Boolean;
  l_isSelected: Integer;
  l_selectedChoiceLabel: Integer;
begin
  Result := 0;
  l_choiceGroup := p_choiceGroup;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_METHOD_NAME := jr_str(jls_a40b0f2a7e2bf625);
  l_SELECTED_ARRAY_RETURN := jr_str(jls_7fc14b42e869feba);
  l_SELECTED_SEP := jr_str(jls_c2f23c359105ac30);
  l_selectedArray_return := jr_newArray(jm_size_0(l_choiceGroup));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_total := jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_23349de642251f6a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_total);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N81850 := True;
  while True do
  begin
    if (not jfirst_N81850) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N81850 := False;
    if (not (l_index < jr_alen(l_selectedArray_return))) then
    begin
      Break;
    end;
    l_isSelected := jr_aget(l_selectedArray_return, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_isSelected <> 0) then
    begin
      l_selectedChoiceLabel := jm_getString_1__hI(l_choiceGroup, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_updateExclusive_1__hS(this, l_selectedChoiceLabel);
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
function GameFeatureUtil__m_isExclusive_1__pS(this: Integer; p_itemLabel: Integer): Integer;
var
  l_itemLabel: Integer;
  l_enumeration: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_itemLabel := p_itemLabel;
  l_enumeration := jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_name := 0;
  while (jm_hasMoreElements_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration) <> 0) do
  begin
    l_name := jm_nextElement_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_2__hSS(GameFeatureUtil__uget_tsUtil(this), l_itemLabel, l_name) = 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function GameFeatureUtil__m_updateExclusive_1__pS(this: Integer; p_selectedChoiceLabel: Integer): Integer;
var
  l_selectedChoiceLabel: Integer;
  l_gameFeature: Integer;
  l_hashtable: Integer;
  l_objectArray: Integer;
  l_basicArrayList: Integer;
  l_anyType: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N83075: Boolean;
begin
  Result := 0;
  l_selectedChoiceLabel := p_selectedChoiceLabel;
  jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_selectedChoiceLabel)), this, jr_str(jls_a40b0f2a7e2bf625));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameFeature := Feature__s_getInstance_1__hS(l_selectedChoiceLabel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashtable := jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicArrayList := 0;
  l_anyType := 0;
  l_size := jr_alen(l_objectArray);
  l_index := 0;
  jfirst_N83075 := True;
  while True do
  begin
    if (not jfirst_N83075) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N83075 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_anyType := jr_aget(l_objectArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basicArrayList := jm_get_1__hO__xAny(l_hashtable, l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(this, l_gameFeature, l_basicArrayList);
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
function GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList(this: Integer; p_gameFeature: Integer; p_list: Integer): Integer;
var
  l_gameFeature: Integer;
  l_list: Integer;
  l_features: Integer;
  l_addIndex: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N83518: Boolean;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  l_list := p_list;
  if (jm_contains_1__hO__xFeature(l_list, l_gameFeature) <> 0) then
  begin
    l_features := Features__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_addIndex := jm_indexOf_1__hO__xFeature(l_list, l_gameFeature);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_size := jm_size_0(l_list);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N83518 := True;
    while True do
    begin
      if (not jfirst_N83518) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N83518 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      if (l_addIndex <> l_index) then
      begin
        jm_remove_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_add_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index));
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
  end;
  Result := 0;
end;
// jstr jls_23349de642251f6a "Exclusive Total Choices: 1=="
// jstr jls_3678b383b358c8e1 "onGameFeatureChange"
// jstr jls_7fc14b42e869feba "selectedArray_return["
// jstr jls_a40b0f2a7e2bf625 "updateExclusive"
// jstr jls_c2f23c359105ac30 "] = "
// jstr jls_d16b26f218cfb8cd "setDefault"
// jstr jls_e09df37815a13d91 "updateMultiple"
// jstr jls_f3761798349ce3be "Multiple Total Choices: "
// jstr jls_faf783f7b1bf0062 "Game Feature Changed: "

