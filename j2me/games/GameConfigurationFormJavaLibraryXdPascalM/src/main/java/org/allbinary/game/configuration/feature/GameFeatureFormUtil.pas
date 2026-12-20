// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureFormUtil extends Object
// jfield GameFeatureFormUtil logUtil meUtil
var GameFeatureFormUtil__sinit: Integer = 0;
var GameFeatureFormUtil__sv_instance: Integer = 0;
function GameFeatureFormUtil__sget_instance: Integer;
begin
  Result := 0;
  GameFeatureFormUtil__clinit();
  Result := GameFeatureFormUtil__sv_instance;
end;
function GameFeatureFormUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameFeatureFormUtil__clinit();
  GameFeatureFormUtil__sv_instance := v;
  Result := v;
end;
function GameFeatureFormUtil__clinit: Integer;
begin
  Result := 0;
  if (GameFeatureFormUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFormUtil__sinit := 1;
  Object__clinit();
  GameFeatureFormUtil__sv_instance := GameFeatureFormUtil__new_0();
  Result := 0;
end;
function GameFeatureFormUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameFeatureFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFormUtil__uset_meUtil(this, MIDPUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameFeatureFormUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameFeatureFormUtil__initFields(this);
end;
function GameFeatureFormUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameFeatureFormUtil__clinit();
  this := jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil);
  GameFeatureFormUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameFeatureFormUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  GameFeatureFormUtil__clinit();
  Result := GameFeatureFormUtil__sget_instance();
  Exit;
end;
function GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int(this: Integer; p_hashtable: Integer; p_name: Integer; p_option: Integer): Integer;
var
  l_hashtable: Integer;
  l_name: Integer;
  l_option: Integer;
  l_stringMaker: Integer;
  l_choiceGroup: Integer;
  l_list: Integer;
  l_features: Integer;
  l_ADD_CHOICE: Integer;
  l_GET_CHOICE_GROUP: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N81258: Boolean;
  l_gameFeature: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_name := p_name;
  l_option := p_option;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_choiceGroup := ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := jm_get_1__hO__xAny(l_hashtable, l_name);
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
  l_ADD_CHOICE := jr_str(jls_df8e5641f3962146);
  l_GET_CHOICE_GROUP := jr_str(jls_49baed6e3bd28153);
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N81258 := True;
  while True do
  begin
    if (not jfirst_N81258) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N81258 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_gameFeature := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this, l_GET_CHOICE_GROUP);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_gameFeature), NullImage__sget_NULL_IMAGE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) <> 0) then
    begin
      jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1);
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
  Result := l_choiceGroup;
  Exit;
end;
function GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int(this: Integer; p_form: Integer; p_hashtable: Integer; p_option: Integer): Integer;
var
  l_form: Integer;
  l_hashtable: Integer;
  l_option: Integer;
  l_stringMaker: Integer;
  l_ADDING_CHOICE_GROUP: Integer;
  l_ADD_CHOICE_GROUP: Integer;
  l_size: Integer;
  l_objectArray: Integer;
  l_name: Integer;
  l_index: Integer;
  jfirst_N82075: Boolean;
begin
  Result := 0;
  l_form := p_form;
  l_hashtable := p_hashtable;
  l_option := p_option;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_ADDING_CHOICE_GROUP := jr_str(jls_979a428bc4f57088);
  l_ADD_CHOICE_GROUP := jr_str(jls_11b7240038a2faaa);
  l_size := jm_size_0(l_hashtable);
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
  l_name := 0;
  l_index := 0;
  jfirst_N82075 := True;
  while True do
  begin
    if (not jfirst_N82075) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N82075 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_name := jr_aget(l_objectArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this, l_ADD_CHOICE_GROUP);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(this), l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(this, l_hashtable, l_name, l_option));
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
function GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm(this: Integer; p_form: Integer): Integer;
var
  l_form: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N82565: Boolean;
  l_item: Integer;
begin
  Result := 0;
  l_form := p_form;
  l_size := jm_size_0(l_form);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N82565 := True;
  while True do
  begin
    if (not jfirst_N82565) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N82565 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jm_get_1__hI(l_form, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if jisa(jclass(l_item), jcid_GameConfigurationGauge) then
    begin
      jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if jisa(jclass(l_item), jcid_ChoiceGroup) then
    begin
      jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0(), l_item);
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
// jstr jls_11b7240038a2faaa "addChoiceGroup"
// jstr jls_49baed6e3bd28153 "getChoiceGroup"
// jstr jls_979a428bc4f57088 "Adding Choice Group: "
// jstr jls_df8e5641f3962146 ": Adding Choice: "

