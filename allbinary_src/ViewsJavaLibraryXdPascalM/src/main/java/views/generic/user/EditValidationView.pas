// jpackage views.generic.user
// jclass EditValidationView extends UserView implements ValidationComponentInterface
// jfield EditValidationView logUtil
var EditValidationView__sinit: Integer = 0;
function EditValidationView__clinit: Integer;
begin
  Result := 0;
  if (EditValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditValidationView__sinit := 1;
  UserView__clinit();
  Result := 0;
end;
function EditValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  EditValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EditValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  UserView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditValidationView__initFields(this);
  Result := 0;
end;
function EditValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EditValidationView__clinit();
  this := jnew(jcid_EditValidationView, jsize_EditValidationView);
  EditValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EditValidationView__m_isValid_0(this: Integer): Integer;
var
  jreturn_N73460: Integer;
  jreturn_N73690: Integer;
  jreturn_N73875: Integer;
  jreturn_N73898: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_d0ab46048d553ce4), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N73460 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73460;
      Exit;
    end;
    EditValidationView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (EditValidationView__uget_user(this) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_ee668afb3022f7a0), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N73690 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73690;
      Exit;
    end;
    if (jm_isValid_0(EditValidationView__uget_user(this)) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_12a318c29b760c74), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N73875 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73875;
      Exit;
    end;
    jreturn_N73898 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73898;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)), l_e);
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
function EditValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N74753: Integer;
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
    if (jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_d0ab46048d553ce4), this, jr_str(jls_214e90bdefb51a26));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5b849cf95452e79e));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (EditValidationView__uget_user(this) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_ee668afb3022f7a0), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_bd6e261534cdc5aa));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValid_0(EditValidationView__uget_user(this)) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_12a318c29b760c74), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditValidationView__uget_user(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74753 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74753;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function EditValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function EditValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function EditValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_12a318c29b760c74 "User exists but is invalid - Probably manually modified"
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_5b849cf95452e79e "Session User Name is not valid - Your session data has been logged!"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_bd6e261534cdc5aa "User profile does not exist - Your session data has been logged!"
// jstr jls_d0ab46048d553ce4 "Failed to validate username"
// jstr jls_ee668afb3022f7a0 "User does not exist"
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"

