// jpackage tags.admin.inventory
// jclass DownloadItemTag extends StoreValidationTransformTag
var DownloadItemTag__sinit: Integer = 0;
function DownloadItemTag__clinit: Integer;
begin
  Result := 0;
  if (DownloadItemTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadItemTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function DownloadItemTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DownloadItemTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadItemTag__initFields(this);
  Result := 0;
end;
function DownloadItemTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DownloadItemTag__clinit();
  this := jnew(jcid_DownloadItemTag, jsize_DownloadItemTag);
  DownloadItemTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownloadItemTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N68137: Integer;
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
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(DownloadItemTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_5c26d60f41c1fb41));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_5015124b0e15afe8));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(DownloadItemTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_ddd7b4b900aa06ad));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_57c4fb69a8f1d7d1));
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
        jm_setObjectFile_1__hS(this, jr_str(jls_f31a4d85f910c536));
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
        jm_setObjectFile_1__hS(this, jr_str(jls_a771f384a2796039));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(DownloadItemTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_49474e5691f6609a));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_32be80cc839edfd1));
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
      jreturn_N68137 := StoreValidationTransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N68137;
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
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := DownloadItemTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := DownloadItemTag__uget_SKIP_BODY(this);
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
// jstr jls_31513efc26b87f0b "Edit Inventory Item Validation View"
// jstr jls_32be80cc839edfd1 "views.admin.inventory.download.UpdateFileValidationView"
// jstr jls_49474e5691f6609a "Update Inventory Item Validation View"
// jstr jls_5015124b0e15afe8 "views.admin.inventory.download.AddFileValidationView"
// jstr jls_57c4fb69a8f1d7d1 "views.admin.inventory.download.DeleteFileValidationView"
// jstr jls_5c26d60f41c1fb41 "Add Inventory Item Validation View"
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_a771f384a2796039 "views.admin.inventory.download.NewValidationView"
// jstr jls_b51c3ec940707c53 "New Inventory Item Validation View"
// jstr jls_ddd7b4b900aa06ad "Delete Inventory Item Validation View"
// jstr jls_f31a4d85f910c536 "views.admin.inventory.download.EditValidationView"

