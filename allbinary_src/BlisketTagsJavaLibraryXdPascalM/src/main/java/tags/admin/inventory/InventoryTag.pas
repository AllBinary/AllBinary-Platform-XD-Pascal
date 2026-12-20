// jpackage tags.admin.inventory
// jclass InventoryTag extends StoreValidationTransformTag
var InventoryTag__sinit: Integer = 0;
function InventoryTag__clinit: Integer;
begin
  Result := 0;
  if (InventoryTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function InventoryTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InventoryTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryTag__initFields(this);
  Result := 0;
end;
function InventoryTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryTag__clinit();
  this := jnew(jcid_InventoryTag, jsize_InventoryTag);
  InventoryTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N68420: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_getCommand_0(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) then
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(InventoryTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_5c26d60f41c1fb41));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_0eea5a671258f0b3));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(InventoryTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_ddd7b4b900aa06ad));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_d4f73ebbd2b09300));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_31513efc26b87f0b));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_12fb9d1138e2263d));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_b51c3ec940707c53));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_67603a7587bf4944));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(InventoryTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_49474e5691f6609a));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_7883b58d4b8d39a8));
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
      jreturn_N68420 := StoreValidationTransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N68420;
      Exit;
    end;
    jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := InventoryTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := InventoryTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0eea5a671258f0b3 "views.admin.inventory.AddFileValidationView"
// jstr jls_1249c38411b28ec9 "No Such View Command: "
// jstr jls_12fb9d1138e2263d "views.admin.inventory.EditValidationView"
// jstr jls_31513efc26b87f0b "Edit Inventory Item Validation View"
// jstr jls_49474e5691f6609a "Update Inventory Item Validation View"
// jstr jls_5c26d60f41c1fb41 "Add Inventory Item Validation View"
// jstr jls_67603a7587bf4944 "views.admin.inventory.NewValidationView"
// jstr jls_7883b58d4b8d39a8 "views.admin.inventory.UpdateFileValidationView"
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_b51c3ec940707c53 "New Inventory Item Validation View"
// jstr jls_d4f73ebbd2b09300 "views.admin.inventory.DeleteFileValidationView"
// jstr jls_ddd7b4b900aa06ad "Delete Inventory Item Validation View"

