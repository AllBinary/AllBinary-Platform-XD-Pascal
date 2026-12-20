// jpackage tags.generic.user
// jclass UserTag extends StoreValidationTransformTag
// jfield UserTag role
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
  StoreValidationTransformTag__clinit();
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
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserTag__initFields(this);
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
function UserTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N69033: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_getCommand_0(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(jm_getCommand_0(this), jr_concat(GLOBALS2__sget_EDIT(), GLOBALS2__sget_EDIT())) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_1a4fb8eb2bdec109));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_97811fe3995fc134));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_3a0e47a5d53c37a3));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_b4c608541c2883ec));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(UserTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_99c9b768998a0ff2));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_d96f0d37b2f53d77));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_3af9719d6154adeb));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_a1a01a3b519eec1e));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_3af9719d6154adeb));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_a17bec378bdc57a7));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(UserTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_5f8473bfe4f98636));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_f160a3ce4cddeaaf));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(UserTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_ed981ac26f2de477));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_7d86fd4d3ce2767e));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) = 0) then
      begin
        jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) = 0) then
      begin
        jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(UserTag__uget_commonStrings(this))) = 0) then
      begin
        jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(UserTag__uget_commonStrings(this))) = 0) then
      begin
        jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N69033 := StoreValidationTransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N69033;
      Exit;
    end;
    jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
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
// jstr jls_1249c38411b28ec9 "No Such View Command: "
// jstr jls_1a4fb8eb2bdec109 "Edit Session Validation User View - i.e. User Profile Edit"
// jstr jls_3a0e47a5d53c37a3 "New User View"
// jstr jls_3af9719d6154adeb "Validation User View"
// jstr jls_5f8473bfe4f98636 "Update Validation User View"
// jstr jls_7d86fd4d3ce2767e "views.generic.user.DeleteValidationUserView"
// jstr jls_97811fe3995fc134 "views.generic.user.EditValidationView"
// jstr jls_99c9b768998a0ff2 "Add Validation User View"
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_a17bec378bdc57a7 "views.generic.user.EditValidationUserView"
// jstr jls_a1a01a3b519eec1e "views.generic.user.ViewValidationUserView"
// jstr jls_b4c608541c2883ec "views.generic.user.NewUserView"
// jstr jls_d96f0d37b2f53d77 "views.generic.user.AddValidationUserView"
// jstr jls_ed981ac26f2de477 "Delete Validation User View"
// jstr jls_f160a3ce4cddeaaf "views.generic.user.UpdateValidationUserView"
// jstr jls_fe2d65709fa57c7e "View not implemented"

