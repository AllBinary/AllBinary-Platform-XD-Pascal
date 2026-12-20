// jpackage views.admin.inventory.download
// jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield DeleteFileValidationView downloadItemId
var DeleteFileValidationView__sinit: Integer = 0;
function DeleteFileValidationView__clinit: Integer;
begin
  Result := 0;
  if (DeleteFileValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DeleteFileValidationView__sinit := 1;
  DownloadableInventoryItemView__clinit();
  Result := 0;
end;
function DeleteFileValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DeleteFileValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DeleteFileValidationView__initFields(this);
  jm_getFormData_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DeleteFileValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DeleteFileValidationView__clinit();
  this := jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView);
  DeleteFileValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DeleteFileValidationView__m_getFormData_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_hashMap = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_187f5c781b4ba7db)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  DeleteFileValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DeleteFileValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DeleteFileValidationView__m_isValid_0(this: Integer): Integer;
var
  jreturn_N76199: Integer;
  l_inventoryEntity: Integer;
  jreturn_N76350: Integer;
  l_downloadItemsEntity: Integer;
  l_vector: Integer;
  jreturn_N76525: Integer;
  jreturn_N76548: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if ((DeleteFileValidationView__uget_id(this) = 0) or (jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)) = 0)) then
    begin
      jreturn_N76199 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76199;
      Exit;
    end;
    l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    DeleteFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, DeleteFileValidationView__uget_id(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (DeleteFileValidationView__uget_itemInterface(this) = 0) then
    begin
      jreturn_N76350 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76350;
      Exit;
    end;
    l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_vector := jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_size_0(l_vector) <> 1) then
    begin
      jreturn_N76525 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76525;
      Exit;
    end;
    jreturn_N76548 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76548;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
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
function DeleteFileValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function DeleteFileValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function DeleteFileValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_downloadItemsEntity: Integer;
  l_vector: Integer;
  jreturn_N77235: Integer;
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
    if ((DeleteFileValidationView__uget_id(this) = 0) or (jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)) = 0)) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_104379eaf270fad4));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_0f680a03cc7b9bab));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_vector := jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_size_0(l_vector) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_9e003e9393e4fb34));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_size_0(l_vector) > 1) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_10330fa7d0f473a8));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N77235 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77235;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := jr_str(jls_23c02c4e7da37044);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DeleteFileValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_0f680a03cc7b9bab "Item does not exist.<br />"
// jstr jls_10330fa7d0f473a8 "To Many DownloadItems exist.<br />"
// jstr jls_104379eaf270fad4 "Id is not valid.<br />"
// jstr jls_187f5c781b4ba7db "No Request Params Found"
// jstr jls_23c02c4e7da37044 "Unkown Validation Error.<br />"
// jstr jls_9e003e9393e4fb34 "DownloadItem does not exist.<br />"

