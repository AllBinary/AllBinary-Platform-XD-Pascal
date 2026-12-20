// jpackage org.allbinary.game.input
// jclass InputPersistance extends BasicPersitance
// jfield InputPersistance hashtableUtil
var InputPersistance__sinit: Integer = 0;
function InputPersistance__clinit: Integer;
begin
  Result := 0;
  if (InputPersistance__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputPersistance__sinit := 1;
  BasicPersitance__clinit();
  Result := 0;
end;
function InputPersistance__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputPersistance__uset_hashtableUtil(this, HashtableUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputPersistance__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  BasicPersitance__init_1(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputPersistance__initFields(this);
  Result := 0;
end;
function InputPersistance__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputPersistance__clinit();
  this := jnew(jcid_InputPersistance, jsize_InputPersistance);
  InputPersistance__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_recordStore: Integer;
  l_recordEnum: Integer;
  l_hashtable: Integer;
  l_stringBuffer: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_id: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_recordStore := RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashtable := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_id := 0;
  while (jm_hasNextElement_0(l_recordEnum) <> 0) do
  begin
    l_id := jm_nextRecordId_0(l_recordEnum);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(InputPersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(this), l_hashtable);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU__xInteger(InputPersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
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
  jm_closeRecordStore_0(l_recordStore);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(this: Integer; p_abeClientInformation: Integer; p_hashtable: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_hashtable: Integer;
  l_recordStore: Integer;
  l_gameActionInput: Integer;
  l_list: Integer;
  l_input: Integer;
  l_inputObjectArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72014: Boolean;
  l_index2: Integer;
  jfirst_N72139: Boolean;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_hashtable := p_hashtable;
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_recordStore := RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameActionInput := 0;
  l_list := 0;
  l_input := 0;
  l_inputObjectArray := jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this), l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_inputObjectArray);
  l_index := 0;
  jfirst_N72014 := True;
  while True do
  begin
    if (not jfirst_N72014) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72014 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_gameActionInput := jr_aget(l_inputObjectArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := jm_get_1__hO(l_hashtable, jr_aget(l_inputObjectArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N72139 := True;
    while True do
    begin
      if (not jfirst_N72139) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N72139 := False;
      if (not (l_index2 < jm_size_0(l_list))) then
      begin
        Break;
      end;
      l_input := jm_get_1__hI(l_list, l_index2);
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
  jm_closeRecordStore_0(l_recordStore);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

