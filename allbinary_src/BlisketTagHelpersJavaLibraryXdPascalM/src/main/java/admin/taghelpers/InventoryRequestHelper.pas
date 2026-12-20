// jpackage admin.taghelpers
// jclass InventoryRequestHelper extends ModifyTable
// jfield InventoryRequestHelper logUtil basicItemData itemInterface
var InventoryRequestHelper__sinit: Integer = 0;
function InventoryRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (InventoryRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryRequestHelper__sinit := 1;
  ModifyTable__clinit();
  Result := 0;
end;
function InventoryRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  InventoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryRequestHelper__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_inventoryTag: Integer;
  l_itemView: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  ModifyTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryRequestHelper__initFields(this);
  l_inventoryTag := jm_get_1__hS(l_propertiesHashMap, AbTagData__sget_PARENT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_itemView := jm_getInventoryItemView_1__hO__xHelperTag(InventoryItemViewParentTagHelper__s_getInstance_0(), l_inventoryTag);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryRequestHelper__uset_itemInterface(this, jm_getItemInterface_0(l_itemView));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryRequestHelper__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryRequestHelper__clinit();
  this := jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper);
  InventoryRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryRequestHelper__m_insert_0(this: Integer): Integer;
var
  l_dataMappingInterface: Integer;
  l_values: Integer;
  l_success: Integer;
  jreturn_N72974: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_dataMappingInterface := jm_getItemInterface_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_values := jm_toVector_0(l_dataMappingInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_insert_1__hO__xBasicArrayList(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_str(jls_d0e320286e807a3d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72974 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72974;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_e373c4cb8950b459);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryRequestHelper__m_delete_0(this: Integer): Integer;
var
  l_dataMappingInterface: Integer;
  l_id: Integer;
  l_stringBuffer: Integer;
  l_success: Integer;
  jreturn_N73750: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_dataMappingInterface := jm_getItemInterface_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_id := jm_getKey_0(l_dataMappingInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)), l_id);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_5bd3d72eeb07c3f4));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_43ec3e5dee6e706a));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_id);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_25201134473eef31));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73750 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73750;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_152fb4f90a3695b3);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryRequestHelper__m_update_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N74183: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_delete_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_insert_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_str(jls_435dca953ba9f20f);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74183 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74183;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_406fff2b5fb26c9c);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryRequestHelper__m_getItemInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InventoryRequestHelper__uget_itemInterface(this);
  Exit;
end;
// jstr jls_152fb4f90a3695b3 "Failed to remove item with from Inventory"
// jstr jls_25201134473eef31 " from to the Inventory table"
// jstr jls_406fff2b5fb26c9c "Failed To Update Item"
// jstr jls_435dca953ba9f20f "Item Successfully Updated"
// jstr jls_43ec3e5dee6e706a "="
// jstr jls_5bd3d72eeb07c3f4 "Successfully Removed the item with "
// jstr jls_d0e320286e807a3d "Successfully Added Product"
// jstr jls_e373c4cb8950b459 "Failed to add item to Inventory"
// jstr jls_ea737e664d79da12 "insert()"
// jstr jls_f469e410ff8a1f94 "update()"

