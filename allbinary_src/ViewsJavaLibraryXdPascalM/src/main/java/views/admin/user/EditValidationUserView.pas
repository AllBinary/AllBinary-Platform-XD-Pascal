// jpackage views.admin.user
// jclass EditValidationUserView extends UserView implements ValidationComponentInterface
// jfield EditValidationUserView logUtil userName
var EditValidationUserView__sinit: Integer = 0;
function EditValidationUserView__clinit: Integer;
begin
  Result := 0;
  if (EditValidationUserView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditValidationUserView__sinit := 1;
  UserView__clinit();
  Result := 0;
end;
function EditValidationUserView__initFields(this: Integer): Integer;
begin
  Result := 0;
  EditValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EditValidationUserView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_httpServletRequest: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  UserView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditValidationUserView__initFields(this);
  l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(this));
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
  EditValidationUserView__uset_userName(this, jm_get_0(UserName__new_1(l_hashMap)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EditValidationUserView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EditValidationUserView__clinit();
  this := jnew(jcid_EditValidationUserView, jsize_EditValidationUserView);
  EditValidationUserView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EditValidationUserView__m_isValid_0(this: Integer): Integer;
var
  jreturn_N73704: Integer;
  jreturn_N73592: Integer;
  jreturn_N73730: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this)) = 1) then
    begin
      EditValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (EditValidationUserView__uget_user(this) = 0) then
      begin
        jreturn_N73704 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N73704;
        Exit;
      end;
    end
    else
    begin
      jreturn_N73592 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73592;
      Exit;
    end;
    jreturn_N73730 := jm_isValid_0(EditValidationUserView__uget_user(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73730;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(EditValidationUserView__uget_commonStrings(this)), l_e);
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
function EditValidationUserView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N74338: Integer;
  jreturn_N74100: Integer;
  jreturn_N74583: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this)) = 1) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(this), jr_str(jls_daac08c821a69970), this, jr_str(jls_214e90bdefb51a26));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      EditValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (EditValidationUserView__uget_user(this) = 0) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_e29c639fa13c982d));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jreturn_N74338 := jm_toString_0(l_stringBuffer);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N74338;
        Exit;
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_94d23273ef773295));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N74100 := jm_toString_0(l_stringBuffer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N74100;
      Exit;
    end;
    if (jm_isValid_0(EditValidationUserView__uget_user(this)) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(this), jr_str(jls_12a318c29b760c74), this, jr_str(jls_214e90bdefb51a26));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_6be94d3c73e9c02e));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditValidationUserView__uget_user(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74583 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74583;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_ecb5124b1671ae89);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EditValidationUserView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function EditValidationUserView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function EditValidationUserView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_12a318c29b760c74 "User exists but is invalid - Probably manually modified"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_6be94d3c73e9c02e "User data is not valid - Please call administrator.<br />"
// jstr jls_94d23273ef773295 "User Name is not valid.<br />"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_daac08c821a69970 "User Name is valid"
// jstr jls_e29c639fa13c982d "User does not exist.<br />"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

