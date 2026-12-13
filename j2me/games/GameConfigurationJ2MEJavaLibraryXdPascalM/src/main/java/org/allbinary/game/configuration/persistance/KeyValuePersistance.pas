// jpackage org.allbinary.game.configuration.persistance
// jclass KeyValuePersistance extends BasicPersitance
// jfield KeyValuePersistance tsUtil
var KeyValuePersistance__sinit: Integer = 0;
function KeyValuePersistance__clinit: Integer;
begin
  Result := 0;
  if (KeyValuePersistance__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyValuePersistance__sinit := 1;
  BasicPersitance__clinit();
  Result := 0;
end;
function KeyValuePersistance__initFields(this: Integer): Integer;
begin
  Result := 0;
  KeyValuePersistance__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyValuePersistance__init_1(this: Integer; p_recordId: Integer): Integer;
var
  l_recordId: Integer;
begin
  Result := 0;
  l_recordId := p_recordId;
  BasicPersitance__init_1(this, l_recordId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyValuePersistance__initFields(this);
  Result := 0;
end;
function KeyValuePersistance__new_1(p_recordId: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  KeyValuePersistance__clinit();
  this := jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance);
  KeyValuePersistance__init_1(this, p_recordId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int(this: Integer; p_abeClientInformation: Integer; p_size: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_size: Integer;
  l_recordStore: Integer;
  l_recordEnum: Integer;
  l_hashtable: Integer;
  l_name: Integer;
  l_value: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_stringBuffer: Integer;
  l_recordAsBytes: Integer;
  l_byteArrayInputStream: Integer;
  l_inputStream: Integer;
  l_id: Integer;
  l_index: Integer;
  jfirst_N71710: Boolean;
  l_e: Integer;
  jsave_N70738: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_size := p_size;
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
    l_hashtable := 0;
    l_name := 0;
    l_value := 0;
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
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
      jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(KeyValuePersistance__uget_tsUtil(this), l_recordStore, l_id);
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
        l_hashtable := ABHashtable__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_index := 0;
        jfirst_N71710 := True;
        while True do
        begin
          if (not jfirst_N71710) then
          begin
            l_index := (l_index + 1);
          end;
          jfirst_N71710 := False;
          if (not (l_index < l_size)) then
          begin
            Break;
          end;
          l_name := jm_readUTF_0(l_inputStream);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_readUTF_0(l_inputStream);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_value := jm_readUTF_0(l_inputStream);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_put_2__hSS(l_hashtable, l_name, l_value);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hO__xABHashtable(KeyValuePersistance__uget_valueList(this), l_hashtable);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hU__xInteger(KeyValuePersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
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
  jsave_N70738 := jexc;
  jexc := 0;
  if (l_recordStore <> 0) then
  begin
    PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)));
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
    jexc := jsave_N70738;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(this: Integer; p_abeClientInformation: Integer; p_hashtable: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_hashtable: Integer;
  l_recordStore: Integer;
  l_byteArrayOutputStream: Integer;
  l_outputStream: Integer;
  l_value: Integer;
  l_commonSeps: Integer;
  l_objectArray: Integer;
  l_anyType: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72842: Boolean;
  l_tsUtil: Integer;
  l_savedGameBytes: Integer;
  l_e: Integer;
  jsave_N72183: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_hashtable := p_hashtable;
  l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
  while True do
  begin
    jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)));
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
    l_value := 0;
    l_commonSeps := CommonSeps__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_anyType := 0;
    l_size := jr_alen(l_objectArray);
    l_index := 0;
    jfirst_N72842 := True;
    while True do
    begin
      if (not jfirst_N72842) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N72842 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jm_writeUTF_1__hO__xString(l_outputStream, jr_aget(l_objectArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_anyType := jr_aget(l_objectArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_value := jm_get_1__hO__xAny(l_hashtable, l_anyType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_writeUTF_1__hS(l_outputStream, l_value);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_tsUtil := TsUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_savedGameBytes := jm_getByteArray_1__hS(l_tsUtil, jm_toString_0(l_byteArrayOutputStream));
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
  jsave_N72183 := jexc;
  jexc := 0;
  if (l_recordStore <> 0) then
  begin
    PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)));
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
    jexc := jsave_N72183;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyValuePersistance__m_get_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_hashtable: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_hashtable := jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(this)), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashtable;
  Exit;
end;

