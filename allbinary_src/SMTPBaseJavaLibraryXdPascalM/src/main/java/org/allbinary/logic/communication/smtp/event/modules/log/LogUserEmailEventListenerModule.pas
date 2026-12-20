// jpackage org.allbinary.logic.communication.smtp.event.modules.log
// jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield LogUserEmailEventListenerModule logUtil
var LogUserEmailEventListenerModule__sinit: Integer = 0;
function LogUserEmailEventListenerModule__clinit: Integer;
begin
  Result := 0;
  if (LogUserEmailEventListenerModule__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogUserEmailEventListenerModule__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LogUserEmailEventListenerModule__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogUserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogUserEmailEventListenerModule__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogUserEmailEventListenerModule__initFields(this);
  Result := 0;
end;
function LogUserEmailEventListenerModule__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogUserEmailEventListenerModule__clinit();
  this := jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule);
  LogUserEmailEventListenerModule__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent(this: Integer; p_userEmailInfoEvent: Integer): Integer;
var
  l_userEmailInfoEvent: Integer;
  l_message: Integer;
begin
  Result := 0;
  l_userEmailInfoEvent := p_userEmailInfoEvent;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_message := jr_concat(jr_str(jls_a24774e7b14f12f4), jm_toString_0(l_userEmailInfoEvent));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(this), l_message, this, jr_str(jls_0758892765651cdb));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_0758892765651cdb "onEmailSendRequest"
// jstr jls_a24774e7b14f12f4 "Logging EmailEvent - Temporary Listener for debugging.~000A~000A"

