// jpackage admin.taghelpers
// jclass DownloadItemsRequestHelper extends ModifyTable
// jfield DownloadItemsRequestHelper logUtil downloadableItem
var DownloadItemsRequestHelper__sinit: Integer = 0;
function DownloadItemsRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (DownloadItemsRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadItemsRequestHelper__sinit := 1;
  ModifyTable__clinit();
  Result := 0;
end;
function DownloadItemsRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  DownloadItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadItemsRequestHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  l_inventoryTag: Integer;
  l_inventoryItemViewParentTagHelper: Integer;
  l_downloadableInventoryItemView: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  ModifyTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadItemsRequestHelper__initFields(this);
  l_inventoryTag := jm_get_1__hS(l_hashMap, AbTagData__sget_PARENT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inventoryItemViewParentTagHelper := InventoryItemViewParentTagHelper__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_downloadableInventoryItemView := jm_getDownloadableInventoryItemView_1__hO__xHelperTag(l_inventoryItemViewParentTagHelper, l_inventoryTag);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadItemsRequestHelper__uset_downloadableItem(this, jm_getDownloadableItem_0(l_downloadableInventoryItemView));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadItemsRequestHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DownloadItemsRequestHelper__clinit();
  this := jnew(jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper);
  DownloadItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownloadItemsRequestHelper__m_insert_0(this: Integer): Integer;
var
  l_vector: Integer;
  l_success: Integer;
  jreturn_N72851: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_vector := jm_toVector_0(DownloadItemsRequestHelper__uget_downloadableItem(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_insert_1__hO__xBasicArrayList(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_vector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_concat(jr_concat(jr_str(jls_bbafe46c1f5001be), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(jls_39546fddae314447));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72851 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72851;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_concat(jr_concat(jr_str(jls_744c8d664c0d657e), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(jls_39546fddae314447));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_3aef2c1dcfdf4615), l_e);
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
function DownloadItemsRequestHelper__m_delete_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N73325: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_str(jls_998ad6f12ce5285a);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73325 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73325;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_e274abcaad0a7fff);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e);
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
function DownloadItemsRequestHelper__m_update_0(this: Integer): Integer;
var
  l_success: Integer;
  l_values: Integer;
  jreturn_N73854: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_d46f19e12542a424);
    l_values := jm_toHashMap_0(DownloadItemsRequestHelper__uget_downloadableItem(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_1__hO__xHashMap(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success), this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73854 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73854;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_concat(jr_str(jls_ed65fc4f58d31b58), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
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
// jstr jls_39546fddae314447 " into downloaditems table"
// jstr jls_3aef2c1dcfdf4615 "inserts()"
// jstr jls_744c8d664c0d657e "Failed to insert "
// jstr jls_8afcdafdfdcc2862 "delete()"
// jstr jls_998ad6f12ce5285a "Successfully deleted"
// jstr jls_bbafe46c1f5001be "Successfully inserted "
// jstr jls_d46f19e12542a424 "Update Successful"
// jstr jls_e274abcaad0a7fff "Failed to delete"
// jstr jls_ea737e664d79da12 "insert()"
// jstr jls_ed65fc4f58d31b58 "Failed to update: "
// jstr jls_f469e410ff8a1f94 "update()"

