// jpackage views.admin.inventory.download
// jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield AddFileValidationView logUtil basicItemData
var AddFileValidationView__sinit: Integer = 0;
var AddFileValidationView__sv_ADDPRODUCT: Integer = 0;
function AddFileValidationView__sget_ADDPRODUCT: Integer;
begin
  Result := 0;
  AddFileValidationView__clinit();
  Result := AddFileValidationView__sv_ADDPRODUCT;
end;
function AddFileValidationView__sset_ADDPRODUCT(v: Integer): Integer;
begin
  Result := 0;
  AddFileValidationView__clinit();
  AddFileValidationView__sv_ADDPRODUCT := v;
  Result := v;
end;
var AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE: Integer = 0;
function AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE: Integer;
begin
  Result := 0;
  AddFileValidationView__clinit();
  Result := AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE;
end;
function AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE(v: Integer): Integer;
begin
  Result := 0;
  AddFileValidationView__clinit();
  AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE := v;
  Result := v;
end;
function AddFileValidationView__clinit: Integer;
begin
  Result := 0;
  if (AddFileValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AddFileValidationView__sinit := 1;
  DownloadableInventoryItemView__clinit();
  AddFileValidationView__sv_ADDPRODUCT := jr_str(jls_a20ddccbb6f808ec);
  AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE := jr_str(jls_beda345b2176d7ac);
  Result := 0;
end;
function AddFileValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  AddFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AddFileValidationView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AddFileValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  DownloadableInventoryItemView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AddFileValidationView__initFields(this);
  Result := 0;
end;
function AddFileValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AddFileValidationView__clinit();
  this := jnew(jcid_AddFileValidationView, jsize_AddFileValidationView);
  AddFileValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AddFileValidationView__m_isValid_0(this: Integer): Integer;
var
  l_command: Integer;
  jreturn_N80421: Integer;
  l_inventoryEntity: Integer;
  l_e: Integer;
  jreturn_N80850: Integer;
  jreturn_N81050: Integer;
  l_storeFrontInterface: Integer;
  l_fullCategory: Integer;
  l_categoryFile: Integer;
  jreturn_N81487: Integer;
  l_downloadableFileObject: Integer;
  l_fileItem: Integer;
  l_fileName: Integer;
  l_size: Integer;
  jreturn_N81992: Integer;
  l_licenseFileObject: Integer;
  l_extraFilesObject: Integer;
  l_hashMap: Integer;
  l_licenseObject: Integer;
  l_fileObject: Integer;
  l_downloadableItemValidation: Integer;
  jreturn_N83677: Integer;
  jreturn_N83700: Integer;
begin
  Result := 0;
  while True do
  begin
    l_command := jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) <> 0) or ((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) <> 0) and (jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) <> 0))) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_fcb3ccf59f998944), l_command), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N80421 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N80421;
      Exit;
    end;
    while True do
    begin
      l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      AddFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, AddFileValidationView__uget_id(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_MoneyException))) then
    begin
      l_e := jexc;
      jexc := 0;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str(jls_09c3067919d25a16), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (AddFileValidationView__uget_itemInterface(this) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str(jls_e75a8faf04e66b12), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N80850 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N80850;
      Exit;
    end;
    if (jm_isValid_0(BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str(jls_26fe774d6a302786), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N81050 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N81050;
      Exit;
    end;
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fullCategory := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_categoryFile := AbFile__s_createAbFile_1__hS(l_fullCategory);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isDirectory_0(l_categoryFile) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_690f02b8b276ab59), l_fullCategory), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N81487 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N81487;
      Exit;
    end;
    l_downloadableFileObject := jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject) <> 0) then
    begin
      l_fileItem := l_downloadableFileObject;
      l_fileName := jm_getName_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_getSize_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isValid_2__hSL(this, l_fileName, l_size) = 0) then
      begin
        jreturn_N81992 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N81992;
        Exit;
      end
      else
      begin
        jm_processFile_1__hO__xFileItem(this, l_fileItem);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_2__hSS(jm_getRequestHashMap_0(this), DownloadItemData__sget_SIZE(), jr_strOfLong(l_size));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      jm_remove_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_licenseFileObject := jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject) <> 0) then
    begin
      l_fileItem := l_licenseFileObject;
      l_fileName := jm_getName_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_getSize_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isValid_2__hSL(this, l_fileName, l_size) = 0) then
      begin
      end
      else
      begin
        jm_processFile_1__hO__xFileItem(this, l_fileItem);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_extraFilesObject := jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject) <> 0) then
    begin
      l_fileItem := l_extraFilesObject;
      l_fileName := jm_getName_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_getSize_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isValid_2__hSL(this, l_fileName, l_size) = 0) then
      begin
      end
      else
      begin
        jm_processFile_1__hO__xFileItem(this, l_fileItem);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_unzip_1__hO__xFileItem(this, l_fileItem);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_hashMap := jm_getRequestHashMap_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_hashMap, jgetf_ID(AddFileValidationView__uget_basicItemData(this)), jm_getId_0(AddFileValidationView__uget_itemInterface(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_licenseObject := jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_licenseObject <> 0) then
    begin
      jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jm_getName_0((l_licenseObject)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_fileObject := jm_get_1__hU(l_hashMap, DownloadItemData__sget_FILE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_fileObject <> 0) then
    begin
      jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jm_getName_0((l_fileObject)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    AddFileValidationView__uset_downloadableItem(this, DownloadableItem__new_b_1(l_hashMap));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_downloadableItemValidation := DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_0(l_downloadableItemValidation) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str(jls_511355cb0973799f), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N83677 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N83677;
      Exit;
    end;
    jreturn_N83700 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N83700;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str(jls_2d61525bb9bf971e), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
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
function AddFileValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function AddFileValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_command: Integer;
  jreturn_N84281: Integer;
  l_ITEM_NOT_FOUND: Integer;
  jreturn_N84484: Integer;
  l_basicItemValidation: Integer;
  l_storeFrontInterface: Integer;
  l_fullCategory: Integer;
  l_categoryFile: Integer;
  l_downloadableFileObject: Integer;
  l_fileItem: Integer;
  l_fileName: Integer;
  l_size: Integer;
  l_licenseFileObject: Integer;
  l_extraFilesObject: Integer;
  l_downloadableItemValidation: Integer;
  l_log: Integer;
  jreturn_N86453: Integer;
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
    l_command := jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) <> 0) or ((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) <> 0) and (jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) <> 0))) then
    begin
      jreturn_N84281 := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N84281;
      Exit;
    end;
    if (AddFileValidationView__uget_itemInterface(this) = 0) then
    begin
      l_ITEM_NOT_FOUND := jr_str(jls_e75a8faf04e66b12);
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_ITEM_NOT_FOUND, this, jr_str(jls_214e90bdefb51a26));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N84484 := l_ITEM_NOT_FOUND;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N84484;
      Exit;
    end;
    l_basicItemValidation := BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_0(l_basicItemValidation) = 0) then
    begin
      jm_append_1__hU__xString(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fullCategory := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_cd10ba27bfc09aca), l_fullCategory), this, jr_str(jls_214e90bdefb51a26));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_categoryFile := AbFile__s_createAbFile_1__hS(l_fullCategory);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isDirectory_0(l_categoryFile) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_2a4728808c2af1f7));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_1becf7fb326def05));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_downloadableFileObject := jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject) <> 0) then
    begin
      l_fileItem := l_downloadableFileObject;
      l_fileName := jm_getName_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_getSize_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_validationInfo_3__hOSL__xStringMaker_String_long(this, l_stringBuffer, l_fileName, l_size);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_cc32a6916355b53a));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_licenseFileObject := jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject) <> 0) then
    begin
      l_fileItem := l_licenseFileObject;
      l_fileName := jm_getName_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_getSize_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_validationInfo_3__hOSL__xStringMaker_String_long(this, l_stringBuffer, l_fileName, l_size);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
    end;
    l_extraFilesObject := jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject) <> 0) then
    begin
      l_fileItem := l_extraFilesObject;
      l_fileName := jm_getName_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_getSize_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_validationInfo_3__hOSL__xStringMaker_String_long(this, l_stringBuffer, l_fileName, l_size);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
    end;
    if (AddFileValidationView__uget_downloadableItem(this) <> 0) then
    begin
      l_downloadableItemValidation := DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isValid_0(l_downloadableItemValidation) = 0) then
      begin
        l_log := jm_validationInfo_0(l_downloadableItemValidation);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_log, this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_append_1__hS(l_stringBuffer, l_log);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jreturn_N86453 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N86453;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_159b8b9cf207cd12);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AddFileValidationView__m_isValid_2__pSL(this: Integer; p_fileName: Integer; p_size: Integer): Integer;
var
  l_fileName: Integer;
  l_size: Integer;
  l_fileData: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_fileName := p_fileName;
  l_size := p_size;
  l_fileData := FileData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)) then
  begin
    if (l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)) then
    begin
      if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) = 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          l_stringBuffer := StringMaker__new_0();
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_8b010b407fc94910));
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
          jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
        Result := 0;
        Exit;
      end
      else
      begin
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_b8bea6f1a4cd7bb9));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_appendlong_1__hL(l_stringBuffer, l_size);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_cedf8da05466bb54));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_f5ab80a56d44dbf9));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendlong_1__hL(l_stringBuffer, l_size);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_cedf8da05466bb54));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function AddFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long(this: Integer; p_stringBuffer: Integer; p_fileName: Integer; p_size: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_fileName: Integer;
  l_size: Integer;
  l_fileData: Integer;
begin
  Result := 0;
  l_stringBuffer := p_stringBuffer;
  l_fileName := p_fileName;
  l_size := p_size;
  l_fileData := FileData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)) then
  begin
    if (l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)) then
    begin
      if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) = 0) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_7f572058b60f4dba));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_1f6b5d8307bea2c7));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_3901b788aa41cc82));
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
        jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_f317a6949df1419a));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_233497d9636cc7db));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function AddFileValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_09c3067919d25a16 "Existing Item With MoneyException"
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_1becf7fb326def05 " does not exist."
// jstr jls_1f6b5d8307bea2c7 " and less than "
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_233497d9636cc7db "< >"
// jstr jls_26fe774d6a302786 "BasicItem is not valid"
// jstr jls_2a4728808c2af1f7 "Category "
// jstr jls_2d61525bb9bf971e "Exception in validation"
// jstr jls_3901b788aa41cc82 " characters in length: "
// jstr jls_511355cb0973799f "DownloadableItem is not valid"
// jstr jls_690f02b8b276ab59 "Category Does Not Exist: "
// jstr jls_7f572058b60f4dba "File Name must be more than "
// jstr jls_8b010b407fc94910 "File name is not valid: "
// jstr jls_9039450fb67fb805 "<br />"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_a20ddccbb6f808ec "Finish"
// jstr jls_b8bea6f1a4cd7bb9 "File Size To Large: "
// jstr jls_beda345b2176d7ac "Add Another"
// jstr jls_c5a0e9b5c299ec39 "<br/>"
// jstr jls_cc32a6916355b53a "Download File Missing"
// jstr jls_cd10ba27bfc09aca "Category: "
// jstr jls_cedf8da05466bb54 ">"
// jstr jls_e75a8faf04e66b12 "Item Does Not Exist"
// jstr jls_f317a6949df1419a "File Is Not The Right Size. "
// jstr jls_f5ab80a56d44dbf9 "File Size To Small: "
// jstr jls_fcb3ccf59f998944 "Invalid AdminCommand="

