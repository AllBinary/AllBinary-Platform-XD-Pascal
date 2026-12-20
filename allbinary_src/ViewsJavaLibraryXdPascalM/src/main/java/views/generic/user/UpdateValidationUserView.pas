// jpackage views.generic.user
// jclass UpdateValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield UpdateValidationUserView logUtil user
var UpdateValidationUserView__sinit: Integer = 0;
function UpdateValidationUserView__clinit: Integer;
begin
  Result := 0;
  if (UpdateValidationUserView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateValidationUserView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function UpdateValidationUserView__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpdateValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpdateValidationUserView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateValidationUserView__initFields(this);
  UpdateValidationUserView__uset_user(this, NewUserFactory__s_getInstance_1__hO__xTransformInfoInterface(l_transformInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpdateValidationUserView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UpdateValidationUserView__clinit();
  this := jnew(jcid_UpdateValidationUserView, jsize_UpdateValidationUserView);
  UpdateValidationUserView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpdateValidationUserView__m_isValid_0(this: Integer): Integer;
var
  jreturn_N72872: Integer;
  jreturn_N72943: Integer;
  jreturn_N72966: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this))) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this), jr_str(jls_ee668afb3022f7a0), this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N72872 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72872;
      Exit;
    end;
    if (jm_isValid_0(UpdateValidationUserView__uget_user(this)) = 0) then
    begin
      jreturn_N72943 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72943;
      Exit;
    end;
    jreturn_N72966 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72966;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this)), l_e);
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
function UpdateValidationUserView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N73523: Integer;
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
    if (jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this))) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this), jr_str(jls_ee668afb3022f7a0), this, jr_str(jls_214e90bdefb51a26));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c6a03cb6a0560f4d));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValid_0(UpdateValidationUserView__uget_user(this)) = 0) then
    begin
      jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationUserView__uget_user(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73523 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73523;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function UpdateValidationUserView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function UpdateValidationUserView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function UpdateValidationUserView__m_view_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
  Exit;
end;
function UpdateValidationUserView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HttpStoreComponentView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_c6a03cb6a0560f4d "Unable to update user that does not exist.<br />"
// jstr jls_ee668afb3022f7a0 "User does not exist"
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"

