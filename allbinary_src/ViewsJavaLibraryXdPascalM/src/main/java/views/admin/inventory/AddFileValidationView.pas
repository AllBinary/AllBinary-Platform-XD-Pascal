// jpackage views.admin.inventory
// jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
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
var AddFileValidationView__sv_NEXTSTEP: Integer = 0;
function AddFileValidationView__sget_NEXTSTEP: Integer;
begin
  Result := 0;
  AddFileValidationView__clinit();
  Result := AddFileValidationView__sv_NEXTSTEP;
end;
function AddFileValidationView__sset_NEXTSTEP(v: Integer): Integer;
begin
  Result := 0;
  AddFileValidationView__clinit();
  AddFileValidationView__sv_NEXTSTEP := v;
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
  InventoryItemView__clinit();
  AddFileValidationView__sv_ADDPRODUCT := jr_str(jls_f06cdf0d376cf800);
  AddFileValidationView__sv_NEXTSTEP := jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_5a62ba624c47a880));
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
  InventoryItemView__init_1(this, l_transformInfoInterface);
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
  l_stringBuffer: Integer;
  jreturn_N77432: Integer;
  l_basicItemValidation: Integer;
  jreturn_N77679: Integer;
  l_storeFrontInterface: Integer;
  l_fullCategory: Integer;
  l_categoryFile: Integer;
  jreturn_N78182: Integer;
  jreturn_N78389: Integer;
  l_imageFileItemObject: Integer;
  l_fileItem: Integer;
  l_fileName: Integer;
  l_size: Integer;
  jreturn_N78739: Integer;
  jreturn_N78765: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_command := jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) <> 0) or ((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) <> 0) and (jm_compareTo_1__hS(l_command, AddFileValidationView__uget_NEXTSTEP(this)) <> 0))) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_db0f9ece84a6c6be));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_command);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_072e8d942ce06623));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_ADDPRODUCT());
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_8e0c4e984dbb4b30));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_NEXTSTEP());
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N77432 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N77432;
      Exit;
    end;
    l_basicItemValidation := BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_0(l_basicItemValidation) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hUOS(AddFileValidationView__uget_logUtil(this), jm_validationInfo_0(l_basicItemValidation), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N77679 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N77679;
      Exit;
    end;
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setCategory_1__hS(AddFileValidationView__uget_itemInterface(this), jr_concat(jm_getCategoryPath_0(l_storeFrontInterface), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))));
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
      jreturn_N78182 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N78182;
      Exit;
    end;
    if (jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this))) <> 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str(jls_20e79071f8f4dfbd), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N78389 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N78389;
      Exit;
    end;
    l_imageFileItemObject := jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject) <> 0) then
    begin
      l_fileItem := l_imageFileItemObject;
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
        jreturn_N78739 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N78739;
        Exit;
      end;
    end;
    jreturn_N78765 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78765;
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
  jreturn_N79346: Integer;
  l_basicItemValidation: Integer;
  l_storeFrontInterface: Integer;
  l_fullCategory: Integer;
  l_categoryFile: Integer;
  l_e: Integer;
  l_anyType: Integer;
  l_fileItem: Integer;
  l_fileName: Integer;
  l_fileItemFieldName: Integer;
  l_size: Integer;
  jreturn_N80608: Integer;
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
    if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) <> 0) or ((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) <> 0) and (jm_compareTo_1__hS(l_command, AddFileValidationView__uget_NEXTSTEP(this)) <> 0))) then
    begin
      jreturn_N79346 := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79346;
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
      jm_append_1__hS(l_stringBuffer, jr_str(jls_7a58e30ed6bcdf1e));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    while True do
    begin
      if (jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this))) <> 0) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_386c45ab977b0a50));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_MoneyException))) then
    begin
      l_e := jexc;
      jexc := 0;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str(jls_09c3067919d25a16), this, jr_str(jls_214e90bdefb51a26));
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
    l_anyType := jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_anyType) <> 0) then
    begin
      l_fileItem := l_anyType;
      l_fileName := jm_getName_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_fileItemFieldName := jm_getFieldName_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_getSize_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_validationInfo_4__hOSSL__xStringMaker_String_String_long(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N80608 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N80608;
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
  l_pathData: Integer;
  l_extension: Integer;
  l_uploadMedia: Integer;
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
  if (l_size > jgetf_MINIMAGEFILESIZE(l_fileData)) then
  begin
    if (l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)) then
    begin
      if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) = 0) then
      begin
        Result := 0;
        Exit;
      end
      else
      begin
        l_pathData := AbPathData__s_getInstance_0();
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_extension := jm_getExtension_1__hS(l_pathData, l_fileName);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_uploadMedia := UploadMediaSingleton__s_getInstance_0();
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        if ((jm_isWriterSupported_1__hS(l_uploadMedia, l_extension) = 0) and (jm_isReaderSupported_1__hS(l_uploadMedia, l_extension) = 0)) then
        begin
          Result := 0;
          Exit;
        end;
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
        jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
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
    jm_processImageFiles_0(this);
    if (jexc <> 0) then
    begin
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
      jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData));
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
function AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long(this: Integer; p_stringBuffer: Integer; p_fileName: Integer; p_fileItemFieldName: Integer; p_size: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_fileName: Integer;
  l_fileItemFieldName: Integer;
  l_size: Integer;
  l_fileData: Integer;
  l_pathData: Integer;
  l_extension: Integer;
  l_uploadMedia: Integer;
begin
  Result := 0;
  l_stringBuffer := p_stringBuffer;
  l_fileName := p_fileName;
  l_fileItemFieldName := p_fileItemFieldName;
  l_size := p_size;
  l_fileData := FileData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_size > jgetf_MINIMAGEFILESIZE(l_fileData)) then
  begin
    if (jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this))) = 0) then
    begin
      if (l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)) then
      begin
        if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) = 0) then
        begin
          jm_append_1__hS(l_stringBuffer, jr_str(jls_97e72385cdcaa682));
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
          jm_append_1__hS(l_stringBuffer, jr_str(jls_8fa5545ab705702e));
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
          jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end
        else
        begin
          l_pathData := AbPathData__s_getInstance_0();
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          l_extension := jm_getExtension_1__hS(l_pathData, l_fileName);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          l_uploadMedia := UploadMediaSingleton__s_getInstance_0();
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          if ((jm_isWriterSupported_1__hS(l_uploadMedia, l_extension) = 0) and (jm_isReaderSupported_1__hS(l_uploadMedia, l_extension) = 0)) then
          begin
            jm_append_1__hS(l_stringBuffer, jr_str(jls_aeaa8e9a134f7e3c));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
            jm_append_1__hS(l_stringBuffer, l_extension);
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
            jm_append_1__hS(l_stringBuffer, jr_str(jls_2490da9e6aa372a2));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
          end;
        end;
      end
      else
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_f26d8d4cdb9b4729));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_e9f0aa27b413ec5a));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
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
  end
  else
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_1065fe446e1cf8e6));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_e9f0aa27b413ec5a));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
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
  Result := 0;
end;
function AddFileValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InventoryItemView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_072e8d942ce06623 " must be: "
// jstr jls_09c3067919d25a16 "Existing Item With MoneyException"
// jstr jls_1065fe446e1cf8e6 "Image File Is To Small. "
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_20e79071f8f4dfbd "Item Already Exists"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_2490da9e6aa372a2 " not supported.<br />"
// jstr jls_2a4728808c2af1f7 "Category "
// jstr jls_2d61525bb9bf971e "Exception in validation"
// jstr jls_386c45ab977b0a50 "Id is already in use. Refresh the page for a valid id.<br/>"
// jstr jls_5a62ba624c47a880 " Step"
// jstr jls_690f02b8b276ab59 "Category Does Not Exist: "
// jstr jls_7a58e30ed6bcdf1e " does not exist.<br />"
// jstr jls_8e0c4e984dbb4b30 " or "
// jstr jls_8fa5545ab705702e " and <"
// jstr jls_97e72385cdcaa682 "FileName must be >"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_aeaa8e9a134f7e3c "Image type: "
// jstr jls_b8bea6f1a4cd7bb9 "File Size To Large: "
// jstr jls_c5a0e9b5c299ec39 "<br/>"
// jstr jls_cd10ba27bfc09aca "Category: "
// jstr jls_cedf8da05466bb54 ">"
// jstr jls_db0f9ece84a6c6be "Invalid AdminCommand: "
// jstr jls_e9f0aa27b413ec5a " < > "
// jstr jls_f06cdf0d376cf800 "Add Product"
// jstr jls_f26d8d4cdb9b4729 "Image File Is To Large. "
// jstr jls_f5ab80a56d44dbf9 "File Size To Small: "

