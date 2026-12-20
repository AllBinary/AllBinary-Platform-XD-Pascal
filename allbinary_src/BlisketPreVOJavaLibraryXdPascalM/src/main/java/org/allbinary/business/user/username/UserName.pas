// jpackage org.allbinary.business.user.username
// jclass UserName extends Object
// jfield UserName logUtil userName
var UserName__sinit: Integer = 0;
var UserName__sv_instance: Integer = 0;
function UserName__sget_instance: Integer;
begin
  Result := 0;
  UserName__clinit();
  Result := UserName__sv_instance;
end;
function UserName__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  UserName__clinit();
  UserName__sv_instance := v;
  Result := v;
end;
function UserName__clinit: Integer;
begin
  Result := 0;
  if (UserName__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserName__sinit := 1;
  Object__clinit();
  UserName__sv_instance := UserName__new_0();
  Result := 0;
end;
function UserName__initFields(this: Integer): Integer;
begin
  Result := 0;
  UserName__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserName__s_getInstance_0: Integer;
begin
  Result := 0;
  UserName__clinit();
  Result := UserName__sget_instance();
  Exit;
end;
function UserName__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserName__initFields(this);
  Result := 0;
end;
function UserName__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserName__clinit();
  this := jnew(jcid_UserName, jsize_UserName);
  UserName__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserName__init_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserName__initFields(this);
  UserName__uset_userName(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserName__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserName__clinit();
  this := jnew(jcid_UserName, jsize_UserName);
  UserName__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserName__m_isValid_0(this: Integer): Integer;
var
  jreturn_N69743: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N69743 := jm_isValid_1__hS(this, UserName__uget_userName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69743;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jr_str(jls_a81644216b5bb7ed), l_e);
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
function UserName__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserName__uget_userName(this);
  Exit;
end;
function UserName__m_isValid_1__pS(this: Integer; p_aUserName: Integer): Integer;
var
  l_aUserName: Integer;
  l_commonStrings: Integer;
  l_booleanFactory: Integer;
  l_valid: Integer;
  jreturn_N70502: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_aUserName := p_aUserName;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_booleanFactory := BooleanFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_valid := jgetf_TRUE(l_booleanFactory);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_concat(jr_str(jls_ff1004300fb59aa7), l_aUserName), this, jgetf_IS_VALID(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_str(jls_a4a465f7cab2c18e), this, jgetf_IS_VALID(l_commonStrings));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_valid := jgetf_FALSE(l_booleanFactory);
    end;
    jreturn_N70502 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70502;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(l_commonStrings), l_e);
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
function UserName__s_getValidationInfo_1__pS(p_aUserName: Integer): Integer;
var
  l_aUserName: Integer;
begin
  Result := 0;
  UserName__clinit();
  l_aUserName := p_aUserName;
  if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()) = 0) then
  begin
    Result := jr_str(jls_5d5ef63e3e581c73);
    Exit;
  end;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
// jstr jls_5d5ef63e3e581c73 "Please enter a User Name with more than 5 characters.<br/>"
// jstr jls_a4a465f7cab2c18e "UserName is invalid"
// jstr jls_a81644216b5bb7ed "isUserNameValid()"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ff1004300fb59aa7 "UserName: "

