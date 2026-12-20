// jpackage views.admin.inventory.download
// jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield EditValidationView downloadItemId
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
  DownloadableInventoryItemView__clinit();
  Result := 0;
end;
function EditValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EditValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  EditValidationView__initFields(this);
  jm_getFormData_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
function EditValidationView__m_getFormData_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_toHashMap_0(RequestParams__new_1(EditValidationView__uget_request(this)));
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
  EditValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(EditValidationView__uget_basicItemData(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EditValidationView__m_isValid_0(this: Integer): Integer;
var
  l_downloadable: Integer;
  l_downloadItemsEntity: Integer;
  l_vector: Integer;
begin
  Result := 0;
  if ((EditValidationView__uget_id(this) = 0) or (jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this)) = 0)) then
  begin
    Result := 0;
    Exit;
  end;
  EditValidationView__uset_itemInterface(this, jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (EditValidationView__uget_itemInterface(this) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_downloadable := Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_downloadable <> 0) then
  begin
    l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_vector := jm_getForItem_2__hUS(l_downloadItemsEntity, EditValidationView__uget_id(this), EditValidationView__uget_downloadItemId(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_size_0(l_vector) <> 1) then
    begin
      Result := 0;
      Exit;
    end;
    EditValidationView__uset_downloadableItem(this, jm_get_1__hI(l_vector, 0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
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
function EditValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_downloadable: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((EditValidationView__uget_id(this) = 0) or (jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this)) = 0)) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_104379eaf270fad4));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_0f680a03cc7b9bab));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_downloadable := Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_downloadable <> 0) then
  begin
    if (EditValidationView__uget_downloadableItem(this) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_2b19861e4b53d822));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_4da88c443f0e03b0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function EditValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_0f680a03cc7b9bab "Item does not exist.<br />"
// jstr jls_104379eaf270fad4 "Id is not valid.<br />"
// jstr jls_187f5c781b4ba7db "No Request Params Found"
// jstr jls_2b19861e4b53d822 "DownloadableItem does not exist for item.<br />"
// jstr jls_4da88c443f0e03b0 "Item should not have DownloadableItem.<br />"

