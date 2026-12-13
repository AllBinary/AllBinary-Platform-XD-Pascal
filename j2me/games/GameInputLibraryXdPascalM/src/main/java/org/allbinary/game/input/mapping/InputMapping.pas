// jpackage org.allbinary.game.input.mapping
// jclass InputMapping extends Object
// jfield InputMapping logUtil commonStrings hashtable mappedList
var InputMapping__sinit: Integer = 0;
function InputMapping__clinit: Integer;
begin
  Result := 0;
  if (InputMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMapping__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputMapping__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMapping__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMapping__uset_mappedList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputMapping__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMapping__initFields(this);
  Result := 0;
end;
function InputMapping__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputMapping__clinit();
  this := jnew(jcid_InputMapping, jsize_InputMapping);
  InputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputMapping__m_getTotalMapped_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(InputMapping__uget_hashtable(this));
  Exit;
end;
function InputMapping__m_isDefaultNew_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function InputMapping__m_getDefault_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputToGameKeyMapping__s_getNullInstance_0();
  Exit;
end;
function InputMapping__m_removeAll_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(InputMapping__uget_hashtable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(InputMapping__uget_mappedList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputMapping__m_remove_2__pOO__xInput_Input(this: Integer; p_input: Integer; p_mappedToInput: Integer): Integer;
var
  l_input: Integer;
  l_mappedToInput: Integer;
  l_stringBuffer: Integer;
  l_stringUtil: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_input := p_input;
  l_mappedToInput := p_mappedToInput;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_00a00d4ea91014b6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3971a49ad1765d9d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := jm_getMappedInput_1__hO__xInput(this, l_input);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hO__xInput(l_list, l_mappedToInput) <> 0) then
  begin
    jm_remove_1__hO__xInput(l_list, l_mappedToInput);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_remove_1__hO__xInput(InputMapping__uget_mappedList(this), l_mappedToInput);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_a01651f745d49c51));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_00a00d4ea91014b6));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3971a49ad1765d9d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_89cbe45bbe38a1af));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_00a00d4ea91014b6));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3971a49ad1765d9d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping(this: Integer; p_inputToGameKeyMapping: Integer): Integer;
var
  l_inputToGameKeyMapping: Integer;
begin
  Result := 0;
  l_inputToGameKeyMapping := p_inputToGameKeyMapping;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputMapping__m_add_2__pOO__xInput_Input(this: Integer; p_input: Integer; p_mappedToInput: Integer): Integer;
var
  l_input: Integer;
  l_mappedToInput: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_input := p_input;
  l_mappedToInput := p_mappedToInput;
  l_list := jm_getMappedInput_1__hO__xInput(this, l_input);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hO__xInput(l_list, l_mappedToInput) = 0) then
  begin
    jm_add_1__hO__xInput(l_list, l_mappedToInput);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xInput(InputMapping__uget_mappedList(this), l_mappedToInput);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function InputMapping__m_isMapped_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  Result := jm_contains_1__hO__xInput(InputMapping__uget_mappedList(this), l_input);
  Exit;
end;
function InputMapping__m_getMappedInput_1__pO__xInput(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
  l_mappingInputCanBeNullList: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_mappingInputCanBeNullList := jm_get_1__hO__xInput(InputMapping__uget_hashtable(this), l_id);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_mappingInputCanBeNullList = 0) then
  begin
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hOO__xInput_BasicArrayList(InputMapping__uget_hashtable(this), l_id, l_list);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_list;
    Exit;
  end;
  Result := l_mappingInputCanBeNullList;
  Exit;
end;
function InputMapping__m_getHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputMapping__uget_hashtable(this);
  Exit;
end;
// jstr jls_00a00d4ea91014b6 " == "
// jstr jls_3971a49ad1765d9d "InputMapping::remove"
// jstr jls_89cbe45bbe38a1af "Not Deleted: "
// jstr jls_a01651f745d49c51 "Removed: "

