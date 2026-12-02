// jpackage org.allbinary.logic.communication.smtp.event
// jclass EmailEvent extends EventObject
// jfield EmailEvent emailInfo userEmailEventNameData attempts
var EmailEvent__sinit: Integer = 0;
function EmailEvent__clinit: Integer;
begin
  Result := 0;
  if (EmailEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailEvent__sinit := 1;
  EventObject__clinit();
  Result := 0;
end;
function EmailEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EmailEvent__init_4(this: Integer; p_emailEventHandler: Integer; p_userEmailEventNameData: Integer; p_emailInfo: Integer; p_attempts: Integer): Integer;
var
  l_emailEventHandler: Integer;
  l_userEmailEventNameData: Integer;
  l_emailInfo: Integer;
  l_attempts: Integer;
begin
  Result := 0;
  l_emailEventHandler := p_emailEventHandler;
  l_userEmailEventNameData := p_userEmailEventNameData;
  l_emailInfo := p_emailInfo;
  l_attempts := p_attempts;
  EventObject__init_1(this, l_emailEventHandler);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailEvent__initFields(this);
  EmailEvent__uset_userEmailEventNameData(this, l_userEmailEventNameData);
  EmailEvent__uset_emailInfo(this, l_emailInfo);
  Result := 0;
end;
function EmailEvent__new_4(p_emailEventHandler: Integer; p_userEmailEventNameData: Integer; p_emailInfo: Integer; p_attempts: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailEvent__clinit();
  this := jnew(jcid_EmailEvent, jsize_EmailEvent);
  EmailEvent__init_4(this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EmailEvent__m_getEmailInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EmailEvent__uget_emailInfo(this);
  Exit;
end;
function EmailEvent__m_getAttempts_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EmailEvent__uget_attempts(this);
  Exit;
end;
function EmailEvent__m_setAttempts_1__pI(this: Integer; p_attempts: Integer): Integer;
var
  l_attempts: Integer;
begin
  Result := 0;
  l_attempts := p_attempts;
  EmailEvent__uset_attempts(this, l_attempts);
  Result := 0;
end;
function EmailEvent__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_e35e491649006ad2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_296b258c1ed108ce));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_0ddd8d3917ce447e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getAttempts_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_0ddd8d3917ce447e "~000ANumber of Attempts: "
// jstr jls_296b258c1ed108ce "Event Name: "
// jstr jls_e35e491649006ad2 "EmailEvent Log: ~000A"

