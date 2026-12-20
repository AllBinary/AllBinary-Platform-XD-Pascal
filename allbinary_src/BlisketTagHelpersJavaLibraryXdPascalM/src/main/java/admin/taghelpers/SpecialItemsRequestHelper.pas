// jpackage admin.taghelpers
// jclass SpecialItemsRequestHelper extends ModifyTable
// jfield SpecialItemsRequestHelper logUtil basicItemData request id enabled number startTime endTime price timeEntered lastModified
var SpecialItemsRequestHelper__sinit: Integer = 0;
function SpecialItemsRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (SpecialItemsRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsRequestHelper__sinit := 1;
  ModifyTable__clinit();
  Result := 0;
end;
function SpecialItemsRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  SpecialItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpecialItemsRequestHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  ModifyTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsRequestHelper__initFields(this);
  SpecialItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getFormData_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpecialItemsRequestHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialItemsRequestHelper__clinit();
  this := jnew(jcid_SpecialItemsRequestHelper, jsize_SpecialItemsRequestHelper);
  SpecialItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpecialItemsRequestHelper__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  SpecialItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_ID(SpecialItemsRequestHelper__uget_basicItemData(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsRequestHelper__uset_number(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_NUMBER(SpecialItemsRequestHelper__uget_basicItemData(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsRequestHelper__uset_enabled(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_ENABLE(EntryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsRequestHelper__uset_startTime(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), SpecialItemData__sget_START_TIME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsRequestHelper__uset_endTime(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), SpecialItemData__sget_END_TIME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsRequestHelper__uset_price(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_PRICE(SpecialItemsRequestHelper__uget_basicItemData(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpecialItemsRequestHelper__m_getHashMap_0(this: Integer): Integer;
var
  l_values: Integer;
  l_calendar: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_values := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, jgetf_ID(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_id(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, jgetf_NUMBER(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_number(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), SpecialItemsRequestHelper__uget_enabled(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, SpecialItemData__sget_START_TIME(), SpecialItemsRequestHelper__uget_startTime(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, SpecialItemData__sget_END_TIME(), SpecialItemsRequestHelper__uget_endTime(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, jgetf_PRICE(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_price(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_values;
  Exit;
end;
function SpecialItemsRequestHelper__m_insert_0(this: Integer): Integer;
var
  l_calendar: Integer;
  l_time: Integer;
  l_values: Integer;
  l_success: Integer;
  jreturn_N74422: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_calendar := Calendar__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_values := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_id(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_number(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_enabled(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_startTime(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_endTime(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_price(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, l_time);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, l_time);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_insert_1__hO__xBasicArrayList(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_concat(jr_concat(jr_str(jls_bbafe46c1f5001be), SpecialItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287));
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(SpecialItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74422 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74422;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_concat(jr_concat(jr_str(jls_744c8d664c0d657e), SpecialItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287));
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_3aef2c1dcfdf4615), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpecialItemsRequestHelper__m_delete_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N74880: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_delete_1__hS(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), SpecialItemsRequestHelper__uget_id(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_str(jls_998ad6f12ce5285a);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(SpecialItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74880 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74880;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_e274abcaad0a7fff);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpecialItemsRequestHelper__m_update_0(this: Integer): Integer;
var
  l_success: Integer;
  l_values: Integer;
  jreturn_N75436: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_d46f19e12542a424);
    l_values := jm_getHashMap_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_1__hO__xHashMap(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(SpecialItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SpecialItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N75436 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75436;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_concat(jr_str(jls_ed65fc4f58d31b58), SpecialItemsRequestHelper__uget_id(this));
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_3aef2c1dcfdf4615 "inserts()"
// jstr jls_744c8d664c0d657e "Failed to insert "
// jstr jls_8afcdafdfdcc2862 "delete()"
// jstr jls_998ad6f12ce5285a "Successfully deleted"
// jstr jls_ac807fd4e8319287 " into items table"
// jstr jls_bbafe46c1f5001be "Successfully inserted "
// jstr jls_d46f19e12542a424 "Update Successful"
// jstr jls_e274abcaad0a7fff "Failed to delete"
// jstr jls_ea737e664d79da12 "insert()"
// jstr jls_ed65fc4f58d31b58 "Failed to update: "
// jstr jls_f469e410ff8a1f94 "update()"

