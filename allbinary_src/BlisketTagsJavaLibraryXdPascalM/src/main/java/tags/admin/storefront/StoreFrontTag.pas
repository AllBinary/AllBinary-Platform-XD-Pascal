// jpackage tags.admin.storefront
// jclass StoreFrontTag extends StoreValidationTransformTag
var StoreFrontTag__sinit: Integer = 0;
function StoreFrontTag__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function StoreFrontTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontTag__initFields(this);
  Result := 0;
end;
function StoreFrontTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontTag__clinit();
  this := jnew(jcid_StoreFrontTag, jsize_StoreFrontTag);
  StoreFrontTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N68345: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_getCommand_0(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(StoreFrontTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_5b7cd05406eb577b));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_713eb9a2bb30683a));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) then
      begin
        jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_1715fecd714ef7bd));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_e43956a09a5bc8f9));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(StoreFrontTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_45495ded58917faa));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_8e2fb6c7083685d0));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(StoreFrontTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_1307bfeb058a76c9));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_7f4f9c20b060f0f6));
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
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(StoreFrontTag__uget_commonStrings(this))) = 0) then
      begin
        jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(StoreFrontTag__uget_commonStrings(this))) = 0) then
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
      jreturn_N68345 := StoreValidationTransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N68345;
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
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := StoreFrontTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := StoreFrontTag__uget_SKIP_BODY(this);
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
// jstr jls_1307bfeb058a76c9 "Delete Validation StoreFront View"
// jstr jls_1715fecd714ef7bd "Edit Validation StoreFront View"
// jstr jls_45495ded58917faa "Update Validation StoreFront View"
// jstr jls_5b7cd05406eb577b "Add Validation StoreFront View"
// jstr jls_713eb9a2bb30683a "views.admin.storefront.AddValidationStoreFrontView"
// jstr jls_7f4f9c20b060f0f6 "views.admin.storefront.DeleteValidationStoreFrontView"
// jstr jls_8e2fb6c7083685d0 "views.admin.storefront.UpdateValidationStoreFrontView"
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_e43956a09a5bc8f9 "views.admin.storefront.EditValidationStoreFrontView"
// jstr jls_fe2d65709fa57c7e "View not implemented"

