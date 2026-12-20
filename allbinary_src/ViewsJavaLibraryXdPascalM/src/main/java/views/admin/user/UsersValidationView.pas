// jpackage views.admin.user
// jclass UsersValidationView extends UsersView implements ValidationComponentInterface
// jfield UsersValidationView logUtil
var UsersValidationView__sinit: Integer = 0;
function UsersValidationView__clinit: Integer;
begin
  Result := 0;
  if (UsersValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UsersValidationView__sinit := 1;
  UsersView__clinit();
  Result := 0;
end;
function UsersValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  UsersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UsersValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_httpTransformInfoInterface: Integer;
  l_role: Integer;
  l_userRole: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  UsersView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UsersValidationView__initFields(this);
  l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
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
  l_userRole := UserRoleB__s_getRole_1__hS(l_role);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UsersValidationView__uset_userVector(this, jm_getUsersWithRole_1__hO__xUserRole(UserEntityFactory__s_getInstance_0(), l_userRole));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UsersValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UsersValidationView__clinit();
  this := jnew(jcid_UsersValidationView, jsize_UsersValidationView);
  UsersValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UsersValidationView__m_isValid_0(this: Integer): Integer;
var
  jreturn_N72652: Integer;
  jreturn_N72625: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_size_0(UsersValidationView__uget_userVector(this)) > 0) then
    begin
      jreturn_N72652 := 1;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72652;
      Exit;
    end
    else
    begin
      jreturn_N72625 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72625;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(UsersValidationView__uget_commonStrings(this)), l_e);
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
function UsersValidationView__m_validationInfo_0(this: Integer): Integer;
var
  jreturn_N72889: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N72889 := jr_str(jls_6fe17b14a818a73e);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72889;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_159b8b9cf207cd12);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UsersValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function UsersValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function UsersValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UsersView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_6fe17b14a818a73e "No Users"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"

