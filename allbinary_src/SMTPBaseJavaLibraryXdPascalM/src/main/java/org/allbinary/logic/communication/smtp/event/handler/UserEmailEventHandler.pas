// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass UserEmailEventHandler extends Object
// jfield UserEmailEventHandler lockObject emailVector emailInfo userEmailEventNameData
var UserEmailEventHandler__sinit: Integer = 0;
function UserEmailEventHandler__clinit: Integer;
begin
  Result := 0;
  if (UserEmailEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventHandler__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserEmailEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  UserEmailEventHandler__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventHandler__initFields(this);
  UserEmailEventHandler__uset_emailVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventHandler__clinit();
  this := jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler);
  UserEmailEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo(this: Integer; p_userEmailEventNameData: Integer; p_emailInfo: Integer): Integer;
var
  l_userEmailEventNameData: Integer;
  l_emailInfo: Integer;
begin
  Result := 0;
  l_userEmailEventNameData := p_userEmailEventNameData;
  l_emailInfo := p_emailInfo;
  UserEmailEventHandler__uset_userEmailEventNameData(this, l_userEmailEventNameData);
  UserEmailEventHandler__uset_emailInfo(this, l_emailInfo);
  jm_fireEmailEvent_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList(this: Integer; p_vector: Integer): Integer;
var
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69149: Boolean;
  l_userEmailEventListenerInterface: Integer;
begin
  Result := 0;
  l_vector := p_vector;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69149 := True;
  while True do
  begin
    if (not jfirst_N69149) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69149 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_userEmailEventListenerInterface := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addListener_1__hO__xUserEmailEventListenerInterface(this, l_userEmailEventListenerInterface);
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
  Result := 0;
end;
function UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface(this: Integer; p_emailEventListenerInterface: Integer): Integer;
var
  l_emailEventListenerInterface: Integer;
begin
  Result := 0;
  l_emailEventListenerInterface := p_emailEventListenerInterface;
  jm_add_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface(this: Integer; p_emailEventListenerInterface: Integer): Integer;
var
  l_emailEventListenerInterface: Integer;
begin
  Result := 0;
  l_emailEventListenerInterface := p_emailEventListenerInterface;
  jm_remove_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventHandler__m_fireEmailEvent_0(this: Integer): Integer;
var
  l_emailEvent: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69704: Boolean;
  l_emailEventListenerInterface: Integer;
begin
  Result := 0;
  l_emailEvent := EmailEvent__new_4(this, UserEmailEventHandler__uget_userEmailEventNameData(this), UserEmailEventHandler__uget_emailInfo(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(UserEmailEventHandler__uget_emailVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69704 := True;
  while True do
  begin
    if (not jfirst_N69704) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69704 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_emailEventListenerInterface := jm_get_1__hI(UserEmailEventHandler__uget_emailVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_onEmailSendRequest_1__hO__xEmailEvent(l_emailEventListenerInterface, l_emailEvent);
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
  Result := 0;
end;

