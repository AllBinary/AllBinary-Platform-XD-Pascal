// jpackage org.allbinary.game.score
// jclass HighScoreNamePersistanceSingleton extends Object
// jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
var HighScoreNamePersistanceSingleton__sinit: Integer = 0;
var HighScoreNamePersistanceSingleton__sv_SINGLETON: Integer = 0;
function HighScoreNamePersistanceSingleton__sget_SINGLETON: Integer;
begin
  Result := 0;
  HighScoreNamePersistanceSingleton__clinit();
  Result := HighScoreNamePersistanceSingleton__sv_SINGLETON;
end;
function HighScoreNamePersistanceSingleton__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  HighScoreNamePersistanceSingleton__clinit();
  HighScoreNamePersistanceSingleton__sv_SINGLETON := v;
  Result := v;
end;
function HighScoreNamePersistanceSingleton__clinit: Integer;
begin
  Result := 0;
  if (HighScoreNamePersistanceSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreNamePersistanceSingleton__sinit := 1;
  Object__clinit();
  HighScoreNamePersistanceSingleton__sv_SINGLETON := HighScoreNamePersistanceSingleton__new_0();
  Result := 0;
end;
function HighScoreNamePersistanceSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  HighScoreNamePersistanceSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreNamePersistanceSingleton__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreNamePersistanceSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreNamePersistanceSingleton__uset_RECORD_ID(this, jr_str(jls_3d0f6b1287188007));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreNamePersistanceSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HighScoreNamePersistanceSingleton__initFields(this);
end;
function HighScoreNamePersistanceSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoreNamePersistanceSingleton__clinit();
  this := jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton);
  HighScoreNamePersistanceSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoreNamePersistanceSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  HighScoreNamePersistanceSingleton__clinit();
  Result := HighScoreNamePersistanceSingleton__sget_SINGLETON();
  Exit;
end;
function HighScoreNamePersistanceSingleton__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo(this: Integer; p_abeClientInformation: Integer; p_gameInfo: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_gameInfo: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73311: Boolean;
  l_integer: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_gameInfo := p_gameInfo;
  l_size := jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73311 := True;
  while True do
  begin
    if (not jfirst_N73311) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73311 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_integer := jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(this, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer));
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
  jm_clear_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  Result := jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this));
  Exit;
end;
function HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int(this: Integer; p_abeClientInformation: Integer; p_gameInfo: Integer; p_deleteId: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_gameInfo: Integer;
  l_deleteId: Integer;
  l_recordStore: Integer;
  l_e: Integer;
  jsave_N73759: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_gameInfo := p_gameInfo;
  l_deleteId := p_deleteId;
  l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
  while True do
  begin
    jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c81301ad8d9c1398)), l_deleteId)), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_deleteRecord_1__hI(l_recordStore, l_deleteId);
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
  jsave_N73759 := jexc;
  jexc := 0;
  if (l_recordStore <> 0) then
  begin
    PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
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
    jexc := jsave_N73759;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreNamePersistanceSingleton__m_getIds_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this);
  Exit;
end;
function HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo(this: Integer; p_abeClientInformation: Integer; p_gameInfo: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_gameInfo: Integer;
  l_recordStore: Integer;
  l_LOADING_ID: Integer;
  l_recordEnum: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_recordAsBytes: Integer;
  l_byteArrayInputStream: Integer;
  l_inputStream: Integer;
  l_id: Integer;
  l_e: Integer;
  jsave_N74306: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_gameInfo := p_gameInfo;
  l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
  while True do
  begin
    if (HighScoreNamePersistanceSingleton__uget_name(this) = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) then
    begin
      l_LOADING_ID := jr_str(jls_abdba8b3292c7f9a);
      l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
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
        jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_LOADING_ID), l_id)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil(this), l_recordStore, l_id);
        if (jexc <> 0) then
        begin
          Break;
        end;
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
        while (jm_available_0(l_inputStream) > 0) do
        begin
          HighScoreNamePersistanceSingleton__uset_name(this, jm_readUTF_0(l_inputStream));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hU__xInteger(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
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
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(this, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N74306 := jexc;
  jexc := 0;
  while True do
  begin
    if (l_recordStore <> 0) then
    begin
      PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_closeRecordStore_0(l_recordStore);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_RecordStoreException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N74306;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HighScoreNamePersistanceSingleton__uget_name(this);
  Exit;
end;
function HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String(this: Integer; p_abeClientInformation: Integer; p_gameInfo: Integer; p_name: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_gameInfo: Integer;
  l_name: Integer;
  l_recordStore: Integer;
  l_byteArrayOutputStream: Integer;
  l_outputStream: Integer;
  l_savedGameBytes: Integer;
  l_e: Integer;
  jsave_N75715: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_gameInfo := p_gameInfo;
  l_name := p_name;
  l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
  while True do
  begin
    jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d352e8ff2d7b9764)), l_name)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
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
    jm_writeUTF_1__hS(l_outputStream, l_name);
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
    HighScoreNamePersistanceSingleton__uset_name(this, l_name);
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N75715 := jexc;
  jexc := 0;
  while True do
  begin
    if (l_recordStore <> 0) then
    begin
      PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_closeRecordStore_0(l_recordStore);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_RecordStoreException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N75715;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_2f956cbbdb85d549 "Closing RecordStore"
// jstr jls_3d0f6b1287188007 "_SN"
// jstr jls_abdba8b3292c7f9a "Loading id: "
// jstr jls_c81301ad8d9c1398 "Deleting: "
// jstr jls_d352e8ff2d7b9764 "Saving: "

