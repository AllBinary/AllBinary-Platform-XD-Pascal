// jpackage tags.admin
// jclass UserNameOrderHistoryTag extends StoreValidationTransformTag
// jfield UserNameOrderHistoryTag status
var UserNameOrderHistoryTag__sinit: Integer = 0;
function UserNameOrderHistoryTag__clinit: Integer;
begin
  Result := 0;
  if (UserNameOrderHistoryTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserNameOrderHistoryTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function UserNameOrderHistoryTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserNameOrderHistoryTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserNameOrderHistoryTag__initFields(this);
  Result := 0;
end;
function UserNameOrderHistoryTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserNameOrderHistoryTag__clinit();
  this := jnew(jcid_UserNameOrderHistoryTag, jsize_UserNameOrderHistoryTag);
  UserNameOrderHistoryTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserNameOrderHistoryTag__m_setStatus_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  UserNameOrderHistoryTag__uset_status(this, l_value);
  Result := 0;
end;
function UserNameOrderHistoryTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N67685: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setName_1__hS(this, jr_str(jls_d06d2b1fa0ee61d4));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setObjectFile_1__hS(this, jr_str(jls_e14306daf91a8d67));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getCommand_0(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) then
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
      jreturn_N67685 := StoreValidationTransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N67685;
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
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserNameOrderHistoryTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := UserNameOrderHistoryTag__uget_SKIP_BODY(this);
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
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_d06d2b1fa0ee61d4 "Range Order History View"
// jstr jls_e14306daf91a8d67 "views.admin.orderhistory.UserNameOrderHistoryView"

