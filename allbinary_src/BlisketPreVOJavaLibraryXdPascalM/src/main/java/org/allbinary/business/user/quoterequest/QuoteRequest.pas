// jpackage org.allbinary.business.user.quoterequest
// jclass QuoteRequest extends Object
// jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
var QuoteRequest__sinit: Integer = 0;
function QuoteRequest__clinit: Integer;
begin
  Result := 0;
  if (QuoteRequest__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequest__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function QuoteRequest__initFields(this: Integer): Integer;
begin
  Result := 0;
  QuoteRequest__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequest__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequest__init_2(this: Integer; p_userName: Integer; p_request: Integer): Integer;
var
  l_userName: Integer;
  l_request: Integer;
  l_quoteRequestData: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_request := p_request;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequest__initFields(this);
  l_quoteRequestData := QuoteRequestData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequest__uset_id(this, jm_getNext_0(QuoteRequestIdGenerator__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserName_1__hS(this, l_userName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setProjectInfo_1__hO__xString(this, jm_getParameter_1__hS(l_request, jgetf_PROJECT_INFO(l_quoteRequestData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserComments_1__hO__xString(this, jm_getParameter_1__hS(l_request, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBudget_1__hO__xString(this, jm_getParameter_1__hS(l_request, jgetf_BUDGET(l_quoteRequestData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTimeFrame_1__hO__xString(this, jm_getParameter_1__hS(l_request, jgetf_TIMEFRAME(l_quoteRequestData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setComments_1__hO__xString(this, jm_getParameter_1__hS(l_request, jgetf_COMMENTS(l_quoteRequestData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_concat(jr_str(jls_7fda8f84c5ad3839), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function QuoteRequest__new_2(p_userName: Integer; p_request: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  QuoteRequest__clinit();
  this := jnew(jcid_QuoteRequest, jsize_QuoteRequest);
  QuoteRequest__init_2(this, p_userName, p_request);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function QuoteRequest__init_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_quoteRequestData: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequest__initFields(this);
  l_quoteRequestData := QuoteRequestData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequest__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(l_quoteRequestData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserName_1__hO__xString(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setProjectInfo_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_PROJECT_INFO(l_quoteRequestData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserComments_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBudget_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_BUDGET(l_quoteRequestData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTimeFrame_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_TIMEFRAME(l_quoteRequestData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setComments_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_COMMENTS(l_quoteRequestData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_concat(jr_str(jls_7fda8f84c5ad3839), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function QuoteRequest__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  QuoteRequest__clinit();
  this := jnew(jcid_QuoteRequest, jsize_QuoteRequest);
  QuoteRequest__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function QuoteRequest__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  jreturn_N75539: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_valid := 1;
    if (((QuoteRequest__uget_userName(this) = 0) or (jm_length_0(QuoteRequest__uget_userName(this)) < 4)) or (jm_length_0(QuoteRequest__uget_userName(this)) > 250)) then
    begin
      l_valid := 0;
    end;
    if (((QuoteRequest__uget_projectInfo(this) = 0) or (jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0)) or (jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB())) then
    begin
      l_valid := 0;
    end;
    if (((QuoteRequest__uget_userComments(this) = 0) or (jm_length_0(QuoteRequest__uget_userComments(this)) < 0)) or (jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB())) then
    begin
      l_valid := 0;
    end;
    if (((QuoteRequest__uget_budget(this) = 0) or (jm_length_0(QuoteRequest__uget_budget(this)) < 0)) or (jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB())) then
    begin
      l_valid := 0;
    end;
    if (((QuoteRequest__uget_timeFrame(this) = 0) or (jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0)) or (jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB())) then
    begin
      l_valid := 0;
    end;
    if (((QuoteRequest__uget_comments(this) = 0) or (jm_length_0(QuoteRequest__uget_comments(this)) < 0)) or (jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB())) then
    begin
      l_valid := 0;
    end;
    jreturn_N75539 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75539;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(QuoteRequest__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequest__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N76752: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (((QuoteRequest__uget_userName(this) = 0) or (jm_length_0(QuoteRequest__uget_userName(this)) < 4)) or (jm_length_0(QuoteRequest__uget_userName(this)) > 250)) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_1d10cadd4e034cd6));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((QuoteRequest__uget_projectInfo(this) = 0) or (jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0)) or (jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_723e64d206ca8f36), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_de02f9544126307c)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((QuoteRequest__uget_userComments(this) = 0) or (jm_length_0(QuoteRequest__uget_userComments(this)) < 0)) or (jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_c78238e13469faf4), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_de02f9544126307c)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((QuoteRequest__uget_budget(this) = 0) or (jm_length_0(QuoteRequest__uget_budget(this)) < 0)) or (jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_c446ab52657a6f5d), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_de02f9544126307c)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((QuoteRequest__uget_timeFrame(this) = 0) or (jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0)) or (jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_a7e33cb34e20cde1), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_de02f9544126307c)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((QuoteRequest__uget_comments(this) = 0) or (jm_length_0(QuoteRequest__uget_comments(this)) < 0)) or (jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_3b712eb4b48e3010), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_de02f9544126307c)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N76752 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76752;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_ecb5124b1671ae89);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequest__m_toVector_0(this: Integer): Integer;
var
  l_values: Integer;
  l_calendar: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_values := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, QuoteRequest__uget_id(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, QuoteRequest__uget_userName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, QuoteRequest__uget_projectInfo(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, QuoteRequest__uget_userComments(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, QuoteRequest__uget_budget(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, QuoteRequest__uget_timeFrame(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, QuoteRequest__uget_comments(this));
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
  jm_add_1__hS(l_values, l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_values;
  Exit;
end;
function QuoteRequest__m_toHashMap_0(this: Integer): Integer;
var
  l_quoteRequestData: Integer;
  l_values: Integer;
  l_calendar: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_quoteRequestData := QuoteRequestData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_values := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_USERNAME(), QuoteRequest__uget_userName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, jgetf_PROJECT_INFO(l_quoteRequestData), QuoteRequest__uget_projectInfo(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData), QuoteRequest__uget_userComments(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, jgetf_BUDGET(l_quoteRequestData), QuoteRequest__uget_budget(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, jgetf_TIMEFRAME(l_quoteRequestData), QuoteRequest__uget_timeFrame(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, jgetf_COMMENTS(l_quoteRequestData), QuoteRequest__uget_comments(this));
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
function QuoteRequest__m_setUserName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  QuoteRequest__uset_userName(this, l_value);
  Result := 0;
end;
function QuoteRequest__m_setProjectInfo_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  QuoteRequest__uset_projectInfo(this, l_value);
  Result := 0;
end;
function QuoteRequest__m_setUserComments_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  QuoteRequest__uset_userComments(this, l_value);
  Result := 0;
end;
function QuoteRequest__m_setBudget_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  QuoteRequest__uset_budget(this, l_value);
  Result := 0;
end;
function QuoteRequest__m_setTimeFrame_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  QuoteRequest__uset_timeFrame(this, l_value);
  Result := 0;
end;
function QuoteRequest__m_setComments_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_stringUtil: Integer;
begin
  Result := 0;
  l_value := p_value;
  QuoteRequest__uset_comments(this, l_value);
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (QuoteRequest__uget_comments(this) = 0) then
  begin
    QuoteRequest__uset_comments(this, jgetf_EMPTY_STRING(l_stringUtil));
  end;
  Result := 0;
end;
function QuoteRequest__m_getUserName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := QuoteRequest__uget_userName(this);
  Exit;
end;
function QuoteRequest__m_getProjectInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := QuoteRequest__uget_projectInfo(this);
  Exit;
end;
function QuoteRequest__m_getUserComments_0(this: Integer): Integer;
begin
  Result := 0;
  Result := QuoteRequest__uget_userComments(this);
  Exit;
end;
function QuoteRequest__m_getBudget_0(this: Integer): Integer;
begin
  Result := 0;
  Result := QuoteRequest__uget_budget(this);
  Exit;
end;
function QuoteRequest__m_getTimeFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := QuoteRequest__uget_timeFrame(this);
  Exit;
end;
function QuoteRequest__m_getComments_0(this: Integer): Integer;
begin
  Result := 0;
  Result := QuoteRequest__uget_comments(this);
  Exit;
end;
// jstr jls_1d10cadd4e034cd6 "Please enter a User Name with more than 4 characters.<br>"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_3b712eb4b48e3010 "Please enter comments with less than "
// jstr jls_723e64d206ca8f36 "Please enter Project Info with less than "
// jstr jls_7fda8f84c5ad3839 "Created with: "
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_a7e33cb34e20cde1 "Please enter time frame with less than "
// jstr jls_c446ab52657a6f5d "Please enter Budget with less than "
// jstr jls_c78238e13469faf4 "Please enter User Comments with less than "
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_de02f9544126307c " characters.<br>"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

