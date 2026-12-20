// jpackage org.allbinary.business.user.password
// jclass Password extends Object
// jfield Password logUtil password
var Password__sinit: Integer = 0;
function Password__clinit: Integer;
begin
  Result := 0;
  if (Password__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Password__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Password__initFields(this: Integer): Integer;
begin
  Result := 0;
  Password__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Password__init_1(this: Integer; p_password: Integer): Integer;
var
  l_password: Integer;
begin
  Result := 0;
  l_password := p_password;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Password__initFields(this);
  Password__uset_password(this, l_password);
  Result := 0;
end;
function Password__new_1(p_password: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Password__clinit();
  this := jnew(jcid_Password, jsize_Password);
  Password__init_1(this, p_password);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Password__m_set_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Password__uset_password(this, l_value);
  Result := 0;
end;
function Password__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Password__uget_password(this);
  Exit;
end;
function Password__m_isValid_0(this: Integer): Integer;
var
  l_commonStrings: Integer;
  l_valid: Integer;
  jreturn_N72095: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_valid := 1;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(Password__uget_logUtil(this), jr_concat(jr_str(jls_f2d0e7946bfaabc5), Password__uget_password(this)), this, jgetf_IS_VALID(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(Password__uget_logUtil(this), jr_str(jls_e641fcd245864ea1), this, jgetf_IS_VALID(l_commonStrings));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_valid := 0;
    end;
    jreturn_N72095 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72095;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSU(Password__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), jr_str(jls_dc647eb65e6711e1), jgetf_IS_VALID(l_commonStrings), l_e);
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
function Password__m_getValidationInfo_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
begin
  Result := 0;
  if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()) = 0) then
  begin
    Result := jr_str(jls_099df12aabe25b5d);
    Exit;
  end;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jgetf_EMPTY_STRING(l_stringUtil);
  Exit;
end;
function Password__m_toVector_1__pS(this: Integer; p_secret: Integer): Integer;
var
  l_secret: Integer;
  l_random: Integer;
  l_vector: Integer;
begin
  Result := 0;
  l_secret := p_secret;
  Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_random := jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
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
  jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, l_secret);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU__xString(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;
function Password__m_toHashMap_1__pS(this: Integer; p_secret: Integer): Integer;
var
  l_secret: Integer;
  l_values: Integer;
  l_random: Integer;
begin
  Result := 0;
  l_secret := p_secret;
  Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)));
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
  l_random := jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), jm_toString_0(Integer__new_1(l_random)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_SECRET(), l_secret);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_String(l_values, UserData__sget_PASSWORD(), jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_values;
  Exit;
end;
// jstr jls_099df12aabe25b5d "Please enter a Password with more than 6 characters.<br />"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_dc647eb65e6711e1 "Password"
// jstr jls_e641fcd245864ea1 "Password is invalid"
// jstr jls_f2d0e7946bfaabc5 "Password: "

