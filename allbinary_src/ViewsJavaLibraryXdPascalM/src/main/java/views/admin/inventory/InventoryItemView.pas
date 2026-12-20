// jpackage views.admin.inventory
// jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
var InventoryItemView__sinit: Integer = 0;
var InventoryItemView__sv_TYPE_ID: Integer = 0;
function InventoryItemView__sget_TYPE_ID: Integer;
begin
  Result := 0;
  InventoryItemView__clinit();
  Result := InventoryItemView__sv_TYPE_ID;
end;
function InventoryItemView__sset_TYPE_ID(v: Integer): Integer;
begin
  Result := 0;
  InventoryItemView__clinit();
  InventoryItemView__sv_TYPE_ID := v;
  Result := v;
end;
function InventoryItemView__clinit: Integer;
begin
  Result := 0;
  if (InventoryItemView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryItemView__sinit := 1;
  HttpStoreComponentView__clinit();
  InventoryItemView__sv_TYPE_ID := 10;
  Result := 0;
end;
function InventoryItemView__initFields(this: Integer): Integer;
begin
  Result := 0;
  InventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryItemView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryItemView__initFields(this);
  InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getFormData_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryItemView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryItemView__clinit();
  this := jnew(jcid_InventoryItemView, jsize_InventoryItemView);
  InventoryItemView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryItemView__init_2(this: Integer; p_transformInfoInterface: Integer; p_empty: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_empty: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_empty := p_empty;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryItemView__initFields(this);
  InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryItemView__new_2(p_transformInfoInterface: Integer; p_empty: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryItemView__clinit();
  this := jnew(jcid_InventoryItemView, jsize_InventoryItemView);
  InventoryItemView__init_2(this, p_transformInfoInterface, p_empty);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryItemView__m_getTypeId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InventoryItemView__sget_TYPE_ID();
  Exit;
end;
function InventoryItemView__m_getFormData_0(this: Integer): Integer;
var
  l_imageFileItemObject: Integer;
  l_fileItem: Integer;
  l_pathData: Integer;
  l_pathUtil: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  jm_setRequestHashMap_1__hU__xHashMap(this, jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageFileItemObject := jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject) <> 0) then
  begin
    l_fileItem := l_imageFileItemObject;
    if ((l_fileItem <> 0) and (jm_getSize_0(l_fileItem) > 1)) then
    begin
      InventoryItemView__uset_imageFileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_pathData := AbPathData__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_pathUtil := PathUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      InventoryItemView__uset_mediaData(this, MediaData__s_get_1__hS(jm_getExtension_1__hS(l_pathData, InventoryItemView__uget_imageFileName(this))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      InventoryItemView__uset_imageFileName(this, jm_getWithoutExtension_1__hS(l_pathUtil, InventoryItemView__uget_imageFileName(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_5826e5ad9f4bba3e));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, InventoryItemView__uget_imageFileName(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_78c05e2fe999ad1a));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(InventoryItemView__uget_mediaData(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(InventoryItemView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f6057c061fcaea74));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  InventoryItemView__uset_itemInterface(this, BasicItem__new_1(jm_getRequestHashMap_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryItemView__m_addDomNodeInterfaces_0(this: Integer): Integer;
var
  l_vector: Integer;
  l_downloadableItem: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77654: Boolean;
begin
  Result := 0;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_downloadableItem := 0;
  l_size := jm_size_0(InventoryItemView__uget_downloadableItemVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N77654 := True;
  while True do
  begin
    if (not jfirst_N77654) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N77654 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_downloadableItem := jm_get_1__hI(InventoryItemView__uget_downloadableItemVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xDownloadableItemView(l_vector, DownloadableItemView__new_1(l_downloadableItem));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addDomNodeInterface_1__hO__xBasicItemView(this, BasicItemView__new_2(InventoryItemView__uget_itemInterface(this), l_vector));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryItemView__m_getItemInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InventoryItemView__uget_itemInterface(this);
  Exit;
end;
function InventoryItemView__m_view_0(this: Integer): Integer;
var
  jreturn_N77978: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addDomNodeInterfaces_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N77978 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77978;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryItemView__m_processImageFiles_0(this: Integer): Integer;
var
  l_set: Integer;
  l_fieldNameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N78353: Boolean;
  l_fieldName: Integer;
  l_storeFrontInterface: Integer;
  l_inventoryUploadMediaUtil: Integer;
  l_fileItem: Integer;
begin
  Result := 0;
  l_set := jm_keySet_0(jm_getRequestHashMap_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fieldNameArray := jm_toArray_0(l_set);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_fieldNameArray);
  l_index := 0;
  jfirst_N78353 := True;
  while True do
  begin
    if (not jfirst_N78353) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N78353 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_fieldName := jr_aget(l_fieldNameArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(l_fieldName, jgetf_IMAGE(InventoryItemView__uget_basicItemData(this))) = 0) then
    begin
      l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_inventoryUploadMediaUtil := InventoryUploadMediaUtil__new_2(l_storeFrontInterface, InventoryItemView__uget_itemInterface(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_fileItem := jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      InventoryItemView__uset_itemInterface(this, jm_saveFiles_3__hUSO(l_inventoryUploadMediaUtil, jm_get_0(l_fileItem), InventoryItemView__uget_imageFileName(this), InventoryItemView__uget_mediaData(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryItemView__m_setRequestHashMap_1__pO__xHashMap(this: Integer; p_requestHashMap: Integer): Integer;
var
  l_requestHashMap: Integer;
begin
  Result := 0;
  l_requestHashMap := p_requestHashMap;
  InventoryItemView__uset_requestHashMap(this, l_requestHashMap);
  Result := 0;
end;
function InventoryItemView__m_getRequestHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InventoryItemView__uget_requestHashMap(this);
  Exit;
end;
// jstr jls_5826e5ad9f4bba3e "Uploaded File Data: "
// jstr jls_78c05e2fe999ad1a " Extension: "
// jstr jls_e7d89f033c027be4 "view()"
// jstr jls_f6057c061fcaea74 "getFormData()"

