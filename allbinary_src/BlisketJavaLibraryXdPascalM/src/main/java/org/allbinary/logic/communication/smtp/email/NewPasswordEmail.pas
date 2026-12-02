// jpackage org.allbinary.logic.communication.smtp.email
// jclass NewPasswordEmail extends Object
// jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
var NewPasswordEmail__sinit: Integer = 0;
function NewPasswordEmail__clinit: Integer;
begin
  Result := 0;
  if (NewPasswordEmail__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewPasswordEmail__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NewPasswordEmail__initFields(this: Integer): Integer;
begin
  Result := 0;
  NewPasswordEmail__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewPasswordEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NewPasswordEmail__init_3(this: Integer; p_abeClientInformation: Integer; p_userInterface: Integer; p_newPassword: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_userInterface: Integer;
  l_newPassword: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_userInterface := p_userInterface;
  l_newPassword := p_newPassword;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewPasswordEmail__initFields(this);
  NewPasswordEmail__uset_abeClientInformation(this, l_abeClientInformation);
  NewPasswordEmail__uset_userInterface(this, l_userInterface);
  NewPasswordEmail__uset_newPassword(this, l_newPassword);
  Result := 0;
end;
function NewPasswordEmail__new_3(p_abeClientInformation: Integer; p_userInterface: Integer; p_newPassword: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NewPasswordEmail__clinit();
  this := jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail);
  NewPasswordEmail__init_3(this, p_abeClientInformation, p_userInterface, p_newPassword);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NewPasswordEmail__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_notifyStoreAdmin_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_notifyUser_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NewPasswordEmail__m_notifyStoreAdmin_0(this: Integer): Integer;
var
  l_emailSubject: Integer;
  l_emailBody: Integer;
  l_basicEmailInfo: Integer;
  l_emailInfo: Integer;
  l_adminUserEmailEventHandler: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str(jls_359db876b29292d0), this, jr_str(jls_359db876b29292d0));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_emailSubject := jr_concat(jr_str(jls_6d6e2e5ab7534af4), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_emailBody := jr_concat(jr_str(jls_39f0b20edf57b461), NewPasswordEmail__uget_newPassword(this));
    l_basicEmailInfo := AdminEmailInfo__new_2(l_emailSubject, l_emailBody);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_emailInfo := EmailInfo__new_1(l_basicEmailInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_adminUserEmailEventHandler := jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str(jls_5cc59c438af7c433), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NewPasswordEmail__m_notifyUser_0(this: Integer): Integer;
var
  l_subject: Integer;
  l_body: Integer;
  l_basicEmailInfo: Integer;
  l_emailInfo: Integer;
  l_userEmailEventHandler: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str(jls_b7349b140e4d7f01), this, jr_str(jls_ea2dc025d9bb2dc3));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_subject := jr_str(jls_ae3bb2a1ac617501);
    l_body := jr_concat(jr_str(jls_39f0b20edf57b461), NewPasswordEmail__uget_newPassword(this));
    l_basicEmailInfo := AdminEmailInfo__new_2(l_subject, l_body);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_emailInfo := EmailInfo__new_1(l_basicEmailInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_userEmailEventHandler := jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str(jls_d979f8ba892df4a7), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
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
  Result := 0;
end;
// jstr jls_359db876b29292d0 "notifyStoreAdmin"
// jstr jls_39f0b20edf57b461 "New Password: "
// jstr jls_5cc59c438af7c433 "emailAdmin"
// jstr jls_6d6e2e5ab7534af4 "New Password For User: "
// jstr jls_ae3bb2a1ac617501 "New Password"
// jstr jls_b7349b140e4d7f01 "Email User"
// jstr jls_d979f8ba892df4a7 "notifyUser"
// jstr jls_ea2dc025d9bb2dc3 "notifyUser()"

