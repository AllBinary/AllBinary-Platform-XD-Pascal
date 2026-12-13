// jpackage org.allbinary.game.input
// jclass InputPersistance extends BasicPersitance
// jfield InputPersistance tsUtil hashtableUtil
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
  InputPersistance__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
  l_gameActionInputId: Integer;
  l_inputId: Integer;
  l_gameActionInput: Integer;
  l_input: Integer;
  l_hashtable: Integer;
  l_gameKeyFactory: Integer;
  l_stringBuffer: Integer;
  l_inputFactory: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_stdUtil: Integer;
  l_recordAsBytes: Integer;
  l_byteArrayInputStream: Integer;
  l_inputStream: Integer;
  l_id: Integer;
  l_value: Integer;
  l_gameActionInputIdAsString: Integer;
  l_e: Integer;
  jsave_N73291: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
  while True do
  begin
    l_recordStore := RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameActionInputId := 0;
    l_inputId := 0;
    l_gameActionInput := 0;
    l_input := 0;
    l_hashtable := 0;
    l_gameKeyFactory := GameKeyMappingFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputFactory := InputFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stdUtil := StdUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_recordAsBytes := 0;
    l_byteArrayInputStream := 0;
    l_inputStream := 0;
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
      l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(InputPersistance__uget_tsUtil(this), l_recordStore, l_id);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_recordAsBytes <> 0) then
      begin
        l_byteArrayInputStream := ByteArrayInputStream__new_1(l_recordAsBytes);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_inputStream := DataInputStream__new_1(l_byteArrayInputStream);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_hashtable := jm_createHashtable_0(l_stdUtil);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_value := 0;
        while (jm_available_0(l_inputStream) > 0) do
        begin
          l_gameActionInputIdAsString := jm_readUTF_0(l_inputStream);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_value := Integer__s_parseInt_1__hS(l_gameActionInputIdAsString);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_gameActionInputId := l_value;
          jm_readUTF_0(l_inputStream);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_value := Integer__s_parseInt_1__hS(jm_readUTF_0(l_inputStream));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_inputId := l_value;
          l_gameActionInput := jm_getGameKey_1__hI(l_gameKeyFactory, l_gameActionInputId);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_input := jm_getInstanceById_1__hI(l_inputFactory, l_inputId);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if ((l_input = jgetf_NO_INPUT(l_inputFactory)) or (l_gameActionInput = 0)) then
          begin
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc <> 0) then
            begin
              Break;
            end;
            if (l_input = jgetf_NO_INPUT(l_inputFactory)) then
            begin
              jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
              jm_appendlong_1__hL(l_stringBuffer, l_inputId);
              if (jexc <> 0) then
              begin
                Break;
              end;
              jm_append_1__hS(l_stringBuffer, jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
              jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId);
              if (jexc <> 0) then
              begin
                Break;
              end;
              PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
            end;
            if (l_gameActionInput = 0) then
            begin
              jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
              if (jexc <> 0) then
              begin
                Break;
              end;
              jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
              jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId);
              if (jexc <> 0) then
              begin
                Break;
              end;
              jm_append_1__hS(l_stringBuffer, jgetf_ID(InputPersistance__uget_persistanceStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
              jm_appendlong_1__hL(l_stringBuffer, l_inputId);
              if (jexc <> 0) then
              begin
                Break;
              end;
              PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
            end;
          end
          else
          begin
          end;
          jm_put_2__hOO__xInput_Input(l_hashtable, l_input, l_gameActionInput);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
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
      end
      else
      begin
      end;
    end;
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
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N73291 := jexc;
  jexc := 0;
  if (l_recordStore <> 0) then
  begin
    PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)));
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
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N73291;
  end;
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
  l_stringBuffer: Integer;
  l_byteArrayOutputStream: Integer;
  l_outputStream: Integer;
  l_gameActionInput: Integer;
  l_list: Integer;
  l_input: Integer;
  l_savedGameBytes: Integer;
  l_commonSeps: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_inputObjectArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N76597: Boolean;
  l_index2: Integer;
  jfirst_N76734: Boolean;
  l_gameActionInputIdAsString: Integer;
  l_inputIdAsString: Integer;
  l_e: Integer;
  jsave_N75809: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_hashtable := p_hashtable;
  l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_recordStore := RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_outputStream := DataOutputStream__new_1(l_byteArrayOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameActionInput := 0;
    l_list := 0;
    l_input := 0;
    l_savedGameBytes := 0;
    l_commonSeps := CommonSeps__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputObjectArray := jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this), l_hashtable);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_inputObjectArray);
    l_index := 0;
    jfirst_N76597 := True;
    while True do
    begin
      if (not jfirst_N76597) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N76597 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_gameActionInput := jr_aget(l_inputObjectArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_list := jm_get_1__hO__xAny(l_hashtable, jr_aget(l_inputObjectArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index2 := 0;
      jfirst_N76734 := True;
      while True do
      begin
        if (not jfirst_N76734) then
        begin
          l_index2 := (l_index2 + 1);
        end;
        jfirst_N76734 := False;
        if (not (l_index2 < jm_size_0(l_list))) then
        begin
          Break;
        end;
        l_gameActionInputIdAsString := jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_gameActionInput)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_writeUTF_1__hS(l_outputStream, l_gameActionInputIdAsString);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_input := jr_aget(jgetf_objectArray(l_list), l_index2);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_inputIdAsString := jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_input)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_writeUTF_1__hS(l_outputStream, l_inputIdAsString);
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
    l_savedGameBytes := jm_toByteArray_0(l_byteArrayOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes));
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
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N75809 := jexc;
  jexc := 0;
  if (l_recordStore <> 0) then
  begin
    PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)));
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
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N75809;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

