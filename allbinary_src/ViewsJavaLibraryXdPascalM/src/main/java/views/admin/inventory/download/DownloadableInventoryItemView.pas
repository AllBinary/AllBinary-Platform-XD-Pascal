// jpackage views.admin.inventory.download
// jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
var DownloadableInventoryItemView__sinit: Integer = 0;
var DownloadableInventoryItemView__sv_TYPE_ID: Integer = 0;
function DownloadableInventoryItemView__sget_TYPE_ID: Integer;
begin
  Result := 0;
  DownloadableInventoryItemView__clinit();
  Result := DownloadableInventoryItemView__sv_TYPE_ID;
end;
function DownloadableInventoryItemView__sset_TYPE_ID(v: Integer): Integer;
begin
  Result := 0;
  DownloadableInventoryItemView__clinit();
  DownloadableInventoryItemView__sv_TYPE_ID := v;
  Result := v;
end;
function DownloadableInventoryItemView__clinit: Integer;
begin
  Result := 0;
  if (DownloadableInventoryItemView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadableInventoryItemView__sinit := 1;
  HttpStoreComponentView__clinit();
  DownloadableInventoryItemView__sv_TYPE_ID := 11;
  Result := 0;
end;
function DownloadableInventoryItemView__initFields(this: Integer): Integer;
begin
  Result := 0;
  DownloadableInventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadableInventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadableInventoryItemView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  DownloadableInventoryItemView__initFields(this);
  DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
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
function DownloadableInventoryItemView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DownloadableInventoryItemView__clinit();
  this := jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
  DownloadableInventoryItemView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownloadableInventoryItemView__init_2(this: Integer; p_transformInfoInterface: Integer; p_empty: Integer): Integer;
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
  DownloadableInventoryItemView__initFields(this);
  DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadableInventoryItemView__new_2(p_transformInfoInterface: Integer; p_empty: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DownloadableInventoryItemView__clinit();
  this := jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
  DownloadableInventoryItemView__init_2(this, p_transformInfoInterface, p_empty);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownloadableInventoryItemView__m_getTypeId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DownloadableInventoryItemView__sget_TYPE_ID();
  Exit;
end;
function DownloadableInventoryItemView__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setRequestHashMap_1__hU__xHashMap(this, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadableInventoryItemView__uset_id(this, jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadableInventoryItemView__m_addDomNodeInterfaces_0(this: Integer): Integer;
var
  l_vector: Integer;
begin
  Result := 0;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (DownloadableInventoryItemView__uget_downloadableItem(this) <> 0) then
  begin
    jm_add_1__hO__xDownloadableItemView(l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_addDomNodeInterface_1__hO__xBasicItemView(this, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(this), l_vector));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadableInventoryItemView__m_view_0(this: Integer): Integer;
var
  jreturn_N78092: Integer;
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
    jreturn_N78092 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78092;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DownloadableInventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
function DownloadableInventoryItemView__m_processFile_1__pO__xFileItem(this: Integer; p_fileItem: Integer): Integer;
var
  l_fileItem: Integer;
  l_fileName: Integer;
  l_fullPath: Integer;
  l_itemResourceFile: Integer;
  l_stringBuffer: Integer;
  l_file: Integer;
  l_byteArray: Integer;
begin
  Result := 0;
  l_fileItem := p_fileItem;
  l_fileName := jm_getName_0(l_fileItem);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fullPath := jm_getItemFilePath_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_itemResourceFile := AbFile__s_createAbFile_1__hS(l_fullPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_mkdir_0(l_itemResourceFile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_fullPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str(jls_c58ae5ae3e426ac6), l_fileName), this, jr_str(jls_133f669ed107b573));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str(jls_e0ccaa081f8641b2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_createNewFile_0(l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_byteArray := jm_get_0(l_fileItem);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_2__hOO__xByteArrayInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(l_byteArray), l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadableInventoryItemView__m_unzip_1__pO__xFileItem(this: Integer; p_fileItem: Integer): Integer;
var
  l_fileItem: Integer;
  l_fileName: Integer;
  l_fullPath: Integer;
  l_stringBuffer: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_fileItem := p_fileItem;
  l_fileName := jm_getName_0(l_fileItem);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fullPath := jm_getItemFilePath_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_fullPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str(jls_c58ae5ae3e426ac6), l_fileName), this, jr_str(jls_1ba20c8e46c1526f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str(jls_1ba20c8e46c1526f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_unzip_3__hSOS__xString_AbFile_String(ZipFileUtil__s_getInstance_0(), l_fullPath, l_file, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadableInventoryItemView__m_getItemFilePath_0(this: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_filePathData: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_filePathData := FilePathData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function DownloadableInventoryItemView__m_setRequestHashMap_1__pO__xHashMap(this: Integer; p_requestHashMap: Integer): Integer;
var
  l_requestHashMap: Integer;
begin
  Result := 0;
  l_requestHashMap := p_requestHashMap;
  DownloadableInventoryItemView__uset_requestHashMap(this, l_requestHashMap);
  Result := 0;
end;
function DownloadableInventoryItemView__m_getRequestHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DownloadableInventoryItemView__uget_requestHashMap(this);
  Exit;
end;
function DownloadableInventoryItemView__m_getDownloadableItem_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DownloadableInventoryItemView__uget_downloadableItem(this);
  Exit;
end;
// jstr jls_133f669ed107b573 "processFile()"
// jstr jls_1ba20c8e46c1526f "unzip()"
// jstr jls_c58ae5ae3e426ac6 "FileName: "
// jstr jls_e0ccaa081f8641b2 "processFiles()"
// jstr jls_e7d89f033c027be4 "view()"

