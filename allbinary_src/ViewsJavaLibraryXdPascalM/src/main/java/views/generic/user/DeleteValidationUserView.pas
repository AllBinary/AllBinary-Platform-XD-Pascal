// jpackage views.generic.user
// jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
// jfield DeleteValidationUserView logUtil userName
var DeleteValidationUserView__sinit: Integer = 0;
function DeleteValidationUserView__clinit: Integer;
begin
  Result := 0;
  if (DeleteValidationUserView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DeleteValidationUserView__sinit := 1;
  UserView__clinit();
  Result := 0;
end;
function DeleteValidationUserView__initFields(this: Integer): Integer;
begin
  Result := 0;
  DeleteValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DeleteValidationUserView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  DeleteValidationUserView__initFields(this);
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
  DeleteValidationUserView__uset_userName(this, jm_get_0(UserName__new_1(l_hashMap)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(DeleteValidationUserView__uget_logUtil(this), jr_concat(jr_str(jls_65a4c0c87173e306), DeleteValidationUserView__uget_userName(this)), this, jgetf_CONSTRUCTOR(DeleteValidationUserView__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DeleteValidationUserView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DeleteValidationUserView__clinit();
  this := jnew(jcid_DeleteValidationUserView, jsize_DeleteValidationUserView);
  DeleteValidationUserView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DeleteValidationUserView__m_isValid_0(this: Integer): Integer;
var
  jreturn_N73822: Integer;
  jreturn_N73717: Integer;
  jreturn_N73846: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)) = 1) then
    begin
      DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (DeleteValidationUserView__uget_user(this) = 0) then
      begin
        jreturn_N73822 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N73822;
        Exit;
      end;
    end
    else
    begin
      jreturn_N73717 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73717;
      Exit;
    end;
    jreturn_N73846 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73846;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(DeleteValidationUserView__uget_commonStrings(this)), l_e);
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
function DeleteValidationUserView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N74324: Integer;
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
    if (jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)) = 1) then
    begin
      DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (DeleteValidationUserView__uget_user(this) = 0) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_e29c639fa13c982d));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_94d23273ef773295));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74324 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74324;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function DeleteValidationUserView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function DeleteValidationUserView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function DeleteValidationUserView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_65a4c0c87173e306 "User Name: "
// jstr jls_94d23273ef773295 "User Name is not valid.<br />"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_e29c639fa13c982d "User does not exist.<br />"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

