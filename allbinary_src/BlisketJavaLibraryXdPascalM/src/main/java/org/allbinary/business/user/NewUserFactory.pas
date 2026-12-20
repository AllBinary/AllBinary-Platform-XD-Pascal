// jpackage org.allbinary.business.user
// jclass NewUserFactory extends Object
var NewUserFactory__sinit: Integer = 0;
function NewUserFactory__clinit: Integer;
begin
  Result := 0;
  if (NewUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NewUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NewUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewUserFactory__initFields(this);
  Result := 0;
end;
function NewUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NewUserFactory__clinit();
  this := jnew(jcid_NewUserFactory, jsize_NewUserFactory);
  NewUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NewUserFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  NewUserFactory__clinit();
  Result := User__new_0();
  Exit;
end;
function NewUserFactory__s_getInstance_1__pO(p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_httpTransformInfoInterface: Integer;
  l_httpServletRequest: Integer;
  l_hashMap: Integer;
  l_role: Integer;
begin
  Result := 0;
  NewUserFactory__clinit();
  l_transformInfoInterface := p_transformInfoInterface;
  l_httpTransformInfoInterface := l_transformInfoInterface;
  l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_role := jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), l_role);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CreateUserFactory__s_getInstance_1__hO__xHashMap(l_hashMap);
  Exit;
end;
function NewUserFactory__s_getInstance_2__pOO(p_httpServletRequest: Integer; p_propertiesHashMap: Integer): Integer;
var
  l_httpServletRequest: Integer;
  l_propertiesHashMap: Integer;
  l_requestHashMap: Integer;
  l_roleString: Integer;
begin
  Result := 0;
  NewUserFactory__clinit();
  l_httpServletRequest := p_httpServletRequest;
  l_propertiesHashMap := p_propertiesHashMap;
  if (l_propertiesHashMap <> 0) then
  begin
    l_requestHashMap := jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_roleString := jm_get_1__hS(l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hSS(l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), l_roleString);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := CreateUserFactory__s_getInstance_1__hO__xHashMap(l_requestHashMap);
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_aa965fa5a964a836)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_aa965fa5a964a836 "Null HashMap"

