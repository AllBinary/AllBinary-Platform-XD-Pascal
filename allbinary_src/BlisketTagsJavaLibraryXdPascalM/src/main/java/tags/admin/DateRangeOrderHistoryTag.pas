// jpackage tags.admin
// jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
// jfield DateRangeOrderHistoryTag logUtil status
var DateRangeOrderHistoryTag__sinit: Integer = 0;
function DateRangeOrderHistoryTag__clinit: Integer;
begin
  Result := 0;
  if (DateRangeOrderHistoryTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function DateRangeOrderHistoryTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  DateRangeOrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DateRangeOrderHistoryTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryTag__initFields(this);
  Result := 0;
end;
function DateRangeOrderHistoryTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DateRangeOrderHistoryTag__clinit();
  this := jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag);
  DateRangeOrderHistoryTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DateRangeOrderHistoryTag__m_setStatus_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  DateRangeOrderHistoryTag__uset_status(this, l_value);
  Result := 0;
end;
function DateRangeOrderHistoryTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N69580: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil(this), jr_str(jls_37ac2e5839d982f1), this, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setName_1__hS(this, jr_str(jls_d06d2b1fa0ee61d4));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setObjectFile_1__hS(this, jr_str(jls_6b587bb5d7834079));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getCommand_0(this) <> 0) then
    begin
      if (jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) then
      begin
      end
      else
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N69580 := StoreValidationTransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N69580;
      Exit;
    end;
    jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)));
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
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(DateRangeOrderHistoryTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := DateRangeOrderHistoryTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1249c38411b28ec9 "No Such View Command: "
// jstr jls_37ac2e5839d982f1 "Tag Start"
// jstr jls_6b587bb5d7834079 "views.admin.orderhistory.DateRangeOrderHistoryView"
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_d06d2b1fa0ee61d4 "Range Order History View"

