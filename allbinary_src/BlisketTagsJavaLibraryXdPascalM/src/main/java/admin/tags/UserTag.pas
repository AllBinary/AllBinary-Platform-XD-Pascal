// jpackage admin.tags
// jclass UserTag extends TableTag
// jfield UserTag role enable
var UserTag__sinit: Integer = 0;
function UserTag__clinit: Integer;
begin
  Result := 0;
  if (UserTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function UserTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xUserHelperFactory(this, UserHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xUserHelperFactory(this, UserHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserTag__clinit();
  this := jnew(jcid_UserTag, jsize_UserTag);
  UserTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserTag__m_setRole_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  UserTag__uset_role(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserTag__m_setEnable_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  UserTag__uset_enable(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_ENABLE(EntryData__s_getInstance_0()), UserTag__uget_enable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N67566: Integer;
  jreturn_N67584: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isEnabled_0(this) <> 0) then
    begin
      jreturn_N67566 := TableTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N67566;
      Exit;
    end;
    jreturn_N67584 := UserTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N67584;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := UserTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

