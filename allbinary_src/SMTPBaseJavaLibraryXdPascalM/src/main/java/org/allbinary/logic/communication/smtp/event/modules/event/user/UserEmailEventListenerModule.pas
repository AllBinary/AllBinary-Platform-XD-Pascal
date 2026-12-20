// jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
// jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield UserEmailEventListenerModule logUtil userInterface
var UserEmailEventListenerModule__sinit: Integer = 0;
function UserEmailEventListenerModule__clinit: Integer;
begin
  Result := 0;
  if (UserEmailEventListenerModule__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventListenerModule__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserEmailEventListenerModule__initFields(this: Integer): Integer;
begin
  Result := 0;
  UserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventListenerModule__init_1(this: Integer; p_userInterface: Integer): Integer;
var
  l_userInterface: Integer;
begin
  Result := 0;
  l_userInterface := p_userInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventListenerModule__initFields(this);
  UserEmailEventListenerModule__uset_userInterface(this, l_userInterface);
  Result := 0;
end;
function UserEmailEventListenerModule__new_1(p_userInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventListenerModule__clinit();
  this := jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule);
  UserEmailEventListenerModule__init_1(this, p_userInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent(this: Integer; p_emailEvent: Integer): Integer;
var
  l_emailEvent: Integer;
  l_to: Integer;
  l_email: Integer;
begin
  Result := 0;
  l_emailEvent := p_emailEvent;
  l_to := jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_email := BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent(this: Integer; p_emailEvent: Integer): Integer;
var
  l_emailEvent: Integer;
  l_to: Integer;
  l_email: Integer;
begin
  Result := 0;
  l_emailEvent := p_emailEvent;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(this), jr_concat(jr_str(jls_86e013fd6eb43bcf), jm_toString_0(l_emailEvent)), this, jr_str(jls_0758892765651cdb));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_to := jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_email := BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0758892765651cdb "onEmailSendRequest"
// jstr jls_86e013fd6eb43bcf "Add Email To Que For Sending: "

