// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass EmailEventHandlerUtil extends Object
// jfield EmailEventHandlerUtil logUtil
var EmailEventHandlerUtil__sinit: Integer = 0;
var EmailEventHandlerUtil__sv_instance: Integer = 0;
function EmailEventHandlerUtil__sget_instance: Integer;
begin
  Result := 0;
  EmailEventHandlerUtil__clinit();
  Result := EmailEventHandlerUtil__sv_instance;
end;
function EmailEventHandlerUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  EmailEventHandlerUtil__clinit();
  EmailEventHandlerUtil__sv_instance := v;
  Result := v;
end;
function EmailEventHandlerUtil__clinit: Integer;
begin
  Result := 0;
  if (EmailEventHandlerUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailEventHandlerUtil__sinit := 1;
  Object__clinit();
  EmailEventHandlerUtil__sv_instance := EmailEventHandlerUtil__new_0();
  Result := 0;
end;
function EmailEventHandlerUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  EmailEventHandlerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EmailEventHandlerUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  EmailEventHandlerUtil__clinit();
  Result := EmailEventHandlerUtil__sget_instance();
  Exit;
end;
function EmailEventHandlerUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailEventHandlerUtil__initFields(this);
  Result := 0;
end;
function EmailEventHandlerUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailEventHandlerUtil__clinit();
  this := jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil);
  EmailEventHandlerUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(this: Integer; p_abeClientInformation: Integer; p_userEmailEventNameData: Integer; p_userVector: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_userEmailEventNameData: Integer;
  l_userVector: Integer;
  l_stringBuffer: Integer;
  l_userEmailEventHandler: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72001: Boolean;
  l_userInterface: Integer;
  l_vector: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_userEmailEventNameData := p_userEmailEventNameData;
  l_userVector := p_userVector;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_4eb1daeacbc021e2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_63c6cb667af23ae8));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_55cbcb62e145053d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_userEmailEventHandler := UserEmailEventHandler__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListener_1__hO__xLogUserEmailEventListenerModule(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_userVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N72001 := True;
  while True do
  begin
    if (not jfirst_N72001) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72001 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_userInterface := jm_get_1__hI(l_userVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_vector := EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addListener_1__hO__xBasicArrayList(l_userEmailEventHandler, l_vector);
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
  Result := l_userEmailEventHandler;
  Exit;
end;
function EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(p_abeClientInformation: Integer; p_userEmailEventNameData: Integer; p_userInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_userEmailEventNameData: Integer;
  l_userInterface: Integer;
  l_userConfigurationInterface: Integer;
  l_userEmailConfigurationInterface: Integer;
  l_userEmailEventsConfigurationInterface: Integer;
  l_userEmailEventListenerInterface: Integer;
  l_vector: Integer;
begin
  Result := 0;
  EmailEventHandlerUtil__clinit();
  l_abeClientInformation := p_abeClientInformation;
  l_userEmailEventNameData := p_userEmailEventNameData;
  l_userInterface := p_userInterface;
  l_userConfigurationInterface := jm_getUserConfigurationInterface_0(l_userInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailConfigurationInterface := jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailEventsConfigurationInterface := jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailEventListenerInterface := jm_getEventListener_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xUserEmailEventListenerInterface(l_vector, l_userEmailEventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;
// jstr jls_4eb1daeacbc021e2 "Returning UserEmailEventHandler for "
// jstr jls_55cbcb62e145053d "getEventHandler"
// jstr jls_63c6cb667af23ae8 " users."

