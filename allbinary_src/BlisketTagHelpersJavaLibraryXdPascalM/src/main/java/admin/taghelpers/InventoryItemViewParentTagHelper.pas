// jpackage admin.taghelpers
// jclass InventoryItemViewParentTagHelper extends Object
var InventoryItemViewParentTagHelper__sinit: Integer = 0;
var InventoryItemViewParentTagHelper__sv_instance: Integer = 0;
function InventoryItemViewParentTagHelper__sget_instance: Integer;
begin
  Result := 0;
  InventoryItemViewParentTagHelper__clinit();
  Result := InventoryItemViewParentTagHelper__sv_instance;
end;
function InventoryItemViewParentTagHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InventoryItemViewParentTagHelper__clinit();
  InventoryItemViewParentTagHelper__sv_instance := v;
  Result := v;
end;
function InventoryItemViewParentTagHelper__clinit: Integer;
begin
  Result := 0;
  if (InventoryItemViewParentTagHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryItemViewParentTagHelper__sinit := 1;
  Object__clinit();
  InventoryItemViewParentTagHelper__sv_instance := InventoryItemViewParentTagHelper__new_0();
  Result := 0;
end;
function InventoryItemViewParentTagHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InventoryItemViewParentTagHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InventoryItemViewParentTagHelper__initFields(this);
end;
function InventoryItemViewParentTagHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryItemViewParentTagHelper__clinit();
  this := jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper);
  InventoryItemViewParentTagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryItemViewParentTagHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  InventoryItemViewParentTagHelper__clinit();
  Result := InventoryItemViewParentTagHelper__sget_instance();
  Exit;
end;
function InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag(this: Integer; p_inventoryTag: Integer): Integer;
var
  l_inventoryTag: Integer;
  l_validationViewHelper: Integer;
  l_viewObject: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_inventoryTag := p_inventoryTag;
  if (l_inventoryTag <> 0) then
  begin
    jm_checkForValidationViewHelper_1__hU__xAny(this, jm_getHelper_0(l_inventoryTag));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_validationViewHelper := jm_getHelper_0(l_inventoryTag);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_viewObject := jm_getViewObject_0(l_validationViewHelper);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_getTypeId_0(l_viewObject) <> InventoryItemView__sget_TYPE_ID()) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_29e8909c9c7e8e5d));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_203433bb15278a57));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(jm_getHelper_0(l_inventoryTag))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_viewObject;
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_9921a217fc4e70b7)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag(this: Integer; p_inventoryTag: Integer): Integer;
var
  l_inventoryTag: Integer;
  l_validationViewHelper: Integer;
  l_viewObject: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_inventoryTag := p_inventoryTag;
  if (l_inventoryTag <> 0) then
  begin
    jm_checkForValidationViewHelper_1__hU__xAny(this, jm_getHelper_0(l_inventoryTag));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_validationViewHelper := jm_getHelper_0(l_inventoryTag);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_viewObject := jm_getViewObject_0(l_validationViewHelper);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_getTypeId_0(l_viewObject) <> DownloadableInventoryItemView__sget_TYPE_ID()) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_29e8909c9c7e8e5d));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_e78a91c9551a877d));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(jm_getHelper_0(l_inventoryTag))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_viewObject;
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_9921a217fc4e70b7)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag(this: Integer; p_inventoryTag: Integer): Integer;
var
  l_inventoryTag: Integer;
  l_validationViewHelper: Integer;
  l_viewObject: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_inventoryTag := p_inventoryTag;
  if (l_inventoryTag <> 0) then
  begin
    jm_checkForValidationViewHelper_1__hU__xAny(this, jm_getHelper_0(l_inventoryTag));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_validationViewHelper := jm_getHelper_0(l_inventoryTag);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_viewObject := jm_getViewObject_0(l_validationViewHelper);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((jm_getTypeId_0(l_viewObject) <> InventoryItemView__sget_TYPE_ID()) and (jm_getTypeId_0(l_viewObject) <> DownloadableInventoryItemView__sget_TYPE_ID())) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_29e8909c9c7e8e5d));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_8c375b6f1c1aa34b));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(jm_getHelper_0(l_inventoryTag))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_viewObject;
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_9921a217fc4e70b7)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny(this: Integer; p_helperObject: Integer): Integer;
var
  l_helperObject: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_helperObject := p_helperObject;
  if ((Ord(jisa(jclass(l_helperObject), jcid_ValidationViewHelper))) = 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_29e8909c9c7e8e5d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_292bc1175c6b740b));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_4531a1e94b281398));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(l_helperObject)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_203433bb15278a57 "InventoryItemView and not: "
// jstr jls_292bc1175c6b740b "ValidationViewHelper"
// jstr jls_29e8909c9c7e8e5d "Must have "
// jstr jls_4531a1e94b281398 "and not: "
// jstr jls_8c375b6f1c1aa34b "specific TYPE_ID and not: "
// jstr jls_9921a217fc4e70b7 "Must have parent tag."
// jstr jls_e78a91c9551a877d "DownloadableInventoryItemView and not: "

