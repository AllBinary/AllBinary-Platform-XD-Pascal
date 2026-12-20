// jpackage org.allbinary.game.configuration.persistance
// jclass BasicPersitance extends Object
// jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
var BasicPersitance__sinit: Integer = 0;
function BasicPersitance__clinit: Integer;
begin
  Result := 0;
  if (BasicPersitance__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPersitance__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicPersitance__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicPersitance__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPersitance__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPersitance__uset_persistanceStrings(this, PersistanceStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPersitance__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPersitance__uset_valueList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPersitance__uset_idList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPersitance__init_1(this: Integer; p_recordId: Integer): Integer;
var
  l_recordId: Integer;
begin
  Result := 0;
  l_recordId := p_recordId;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPersitance__initFields(this);
  BasicPersitance__uset_recordId(this, l_recordId);
  Result := 0;
end;
function BasicPersitance__new_1(p_recordId: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicPersitance__clinit();
  this := jnew(jcid_BasicPersitance, jsize_BasicPersitance);
  BasicPersitance__init_1(this, p_recordId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69517: Boolean;
  l_integer: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_size := jm_size_0(BasicPersitance__uget_idList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69517 := True;
  while True do
  begin
    if (not jfirst_N69517) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69517 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_integer := jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, jm_intValue_0(l_integer));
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
function BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int(this: Integer; p_abeClientInformation: Integer; p_deleteId: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_deleteId: Integer;
  l_recordStore: Integer;
  l_e: Integer;
  jsave_N69828: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_deleteId := p_deleteId;
  l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
  while True do
  begin
    jm_putF_3__hSOS(BasicPersitance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(this))), l_deleteId)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)));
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
  jsave_N69828 := jexc;
  jexc := 0;
  if (l_recordStore <> 0) then
  begin
    PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(this)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)));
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
    jexc := jsave_N69828;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  Result := jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(BasicPersitance__uget_platformRecordIdUtil(this), l_abeClientInformation, BasicPersitance__uget_recordId(this));
  Exit;
end;
function BasicPersitance__m_getList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicPersitance__uget_valueList(this);
  Exit;
end;
function BasicPersitance__m_getIds_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicPersitance__uget_idList(this);
  Exit;
end;
function BasicPersitance__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(BasicPersitance__uget_valueList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(BasicPersitance__uget_idList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

