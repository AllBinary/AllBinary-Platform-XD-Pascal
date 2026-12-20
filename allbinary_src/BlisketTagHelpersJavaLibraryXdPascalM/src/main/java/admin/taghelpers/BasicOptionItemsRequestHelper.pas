// jpackage admin.taghelpers
// jclass BasicOptionItemsRequestHelper extends ModifyTable
// jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
var BasicOptionItemsRequestHelper__sinit: Integer = 0;
function BasicOptionItemsRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (BasicOptionItemsRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsRequestHelper__sinit := 1;
  ModifyTable__clinit();
  Result := 0;
end;
function BasicOptionItemsRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicOptionItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicOptionItemsRequestHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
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
  BasicOptionItemsRequestHelper__initFields(this);
  BasicOptionItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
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
function BasicOptionItemsRequestHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicOptionItemsRequestHelper__clinit();
  this := jnew(jcid_BasicOptionItemsRequestHelper, jsize_BasicOptionItemsRequestHelper);
  BasicOptionItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicOptionItemsRequestHelper__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  BasicOptionItemsRequestHelper__uset_optionItem(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsRequestHelper__uset_optionValue(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsRequestHelper__uset_optionOneTitle(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TITLE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsRequestHelper__uset_defaultOptionItem(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsRequestHelper__uset_defaultOptionValue(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicOptionItemsRequestHelper__m_getHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_values, jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this)), BasicOptionItemsRequestHelper__uget_id(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Any(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 8));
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
function BasicOptionItemsRequestHelper__m_insert_0(this: Integer): Integer;
var
  l_calendar: Integer;
  l_time: Integer;
  l_values: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N76171: Boolean;
  l_success: Integer;
  jreturn_N76626: Integer;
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
    jm_add_1__hS(l_values, BasicOptionItemsRequestHelper__uget_id(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(BasicOptionItemsRequestHelper__uget_optionValue(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N76171 := True;
    while True do
    begin
      if (not jfirst_N76171) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N76171 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jm_add_1__hU__xAny(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hU__xAny(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
    jm_insert_1__hO__xBasicArrayList(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_concat(jr_concat(jr_str(jls_bbafe46c1f5001be), BasicOptionItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287));
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N76626 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76626;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_concat(jr_concat(jr_str(jls_744c8d664c0d657e), BasicOptionItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287));
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_3aef2c1dcfdf4615), l_e);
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
function BasicOptionItemsRequestHelper__m_delete_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N77084: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_delete_1__hS(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), BasicOptionItemsRequestHelper__uget_id(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_str(jls_998ad6f12ce5285a);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N77084 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77084;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_e274abcaad0a7fff);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e);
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
function BasicOptionItemsRequestHelper__m_update_0(this: Integer): Integer;
var
  l_success: Integer;
  l_values: Integer;
  jreturn_N77640: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_c1c96d834cf17f9b);
    l_values := jm_getHashMap_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_1__hO__xHashMap(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicOptionItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N77640 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77640;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_concat(jr_str(jls_ed65fc4f58d31b58), BasicOptionItemsRequestHelper__uget_id(this));
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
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
// jstr jls_c1c96d834cf17f9b "Update Pricing Successful"
// jstr jls_e274abcaad0a7fff "Failed to delete"
// jstr jls_ea737e664d79da12 "insert()"
// jstr jls_ed65fc4f58d31b58 "Failed to update: "
// jstr jls_f469e410ff8a1f94 "update()"

