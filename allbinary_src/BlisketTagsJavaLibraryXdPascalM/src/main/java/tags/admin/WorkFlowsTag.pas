// jpackage tags.admin
// jclass WorkFlowsTag extends StoreValidationTransformTag
var WorkFlowsTag__sinit: Integer = 0;
function WorkFlowsTag__clinit: Integer;
begin
  Result := 0;
  if (WorkFlowsTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowsTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function WorkFlowsTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkFlowsTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowsTag__initFields(this);
  Result := 0;
end;
function WorkFlowsTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkFlowsTag__clinit();
  this := jnew(jcid_WorkFlowsTag, jsize_WorkFlowsTag);
  WorkFlowsTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkFlowsTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N68404: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_getCommand_0(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_f3dbce3c8ba4c4b0));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_af439088748a6bea));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(WorkFlowsTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_a6a8804971c231eb));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_e31743dd5d47c134));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_023d08d0213a547e));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_f8288b1ac3492061));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_023d08d0213a547e));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_cbc487f33bc43941));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(WorkFlowsTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_11c3e3d714fb2065));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_45912cb44d6a95a9));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(WorkFlowsTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_fed7d935f394ccd9));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_c3af604c41861519));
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
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(WorkFlowsTag__uget_commonStrings(this))) = 0) then
      begin
        jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(WorkFlowsTag__uget_commonStrings(this))) = 0) then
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
      jreturn_N68404 := StoreValidationTransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N68404;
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
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(WorkFlowsTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := WorkFlowsTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_023d08d0213a547e "Validation WorkFlow View"
// jstr jls_11c3e3d714fb2065 "Update Validation WorkFlow View"
// jstr jls_1249c38411b28ec9 "No Such View Command: "
// jstr jls_45912cb44d6a95a9 "views.admin.workflow.UpdateValidationView"
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_a6a8804971c231eb "Add Validation WorkFlow View"
// jstr jls_af439088748a6bea "views.admin.workflow.NewView"
// jstr jls_c3af604c41861519 "views.admin.workflow.DeleteValidationView"
// jstr jls_cbc487f33bc43941 "views.admin.workflow.EditValidationView"
// jstr jls_e31743dd5d47c134 "views.admin.workflow.AddValidationView"
// jstr jls_f3dbce3c8ba4c4b0 "New WorkFlow View"
// jstr jls_f8288b1ac3492061 "views.admin.workflow.WorkflowsValidationView"
// jstr jls_fe2d65709fa57c7e "View not implemented"
// jstr jls_fed7d935f394ccd9 "Delete Validation WorkFlow View"

