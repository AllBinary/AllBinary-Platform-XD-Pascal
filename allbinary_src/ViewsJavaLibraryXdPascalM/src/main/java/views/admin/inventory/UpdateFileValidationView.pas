// jpackage views.admin.inventory
// jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield UpdateFileValidationView logUtil
var UpdateFileValidationView__sinit: Integer = 0;
var UpdateFileValidationView__sv_UPDATEPRODUCT: Integer = 0;
function UpdateFileValidationView__sget_UPDATEPRODUCT: Integer;
begin
  Result := 0;
  UpdateFileValidationView__clinit();
  Result := UpdateFileValidationView__sv_UPDATEPRODUCT;
end;
function UpdateFileValidationView__sset_UPDATEPRODUCT(v: Integer): Integer;
begin
  Result := 0;
  UpdateFileValidationView__clinit();
  UpdateFileValidationView__sv_UPDATEPRODUCT := v;
  Result := v;
end;
function UpdateFileValidationView__clinit: Integer;
begin
  Result := 0;
  if (UpdateFileValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateFileValidationView__sinit := 1;
  InventoryItemView__clinit();
  UpdateFileValidationView__sv_UPDATEPRODUCT := jgetf_UPDATE(CommonStrings__s_getInstance_0());
  Result := 0;
end;
function UpdateFileValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpdateFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpdateFileValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  UpdateFileValidationView__initFields(this);
  Result := 0;
end;
function UpdateFileValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UpdateFileValidationView__clinit();
  this := jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView);
  UpdateFileValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpdateFileValidationView__m_isValid_0(this: Integer): Integer;
var
  l_command: Integer;
  jreturn_N79190: Integer;
  jreturn_N79390: Integer;
  l_storeFrontInterface: Integer;
  l_stringBuffer: Integer;
  l_fullCategory: Integer;
  l_categoryFile: Integer;
  jreturn_N79894: Integer;
  l_inventoryEntity: Integer;
  jreturn_N80022: Integer;
  l_anyType: Integer;
  l_fileItem: Integer;
  l_size: Integer;
  l_fileName: Integer;
  jreturn_N80372: Integer;
  jreturn_N80398: Integer;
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
    if ((l_command = 0) or (jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) <> 0)) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_fcb3ccf59f998944), l_command), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N79190 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79190;
      Exit;
    end;
    if (jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_26fe774d6a302786), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N79390 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79390;
      Exit;
    end;
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fullCategory := jm_toString_0(l_stringBuffer);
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
        jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_690f02b8b276ab59), l_fullCategory), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N79894 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79894;
      Exit;
    end;
    l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getItem_1__hS(l_inventoryEntity, jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) = 0) then
    begin
      jreturn_N80022 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N80022;
      Exit;
    end;
    l_anyType := jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_anyType) <> 0) then
    begin
      l_fileItem := l_anyType;
      l_size := jm_getSize_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_fileName := jm_getName_0(l_fileItem);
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
        jreturn_N80372 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N80372;
        Exit;
      end;
    end;
    jreturn_N80398 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N80398;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_2d61525bb9bf971e), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)), l_e);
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
function UpdateFileValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function UpdateFileValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function UpdateFileValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_command: Integer;
  l_storeFrontInterface: Integer;
  l_fullCategory: Integer;
  l_e: Integer;
  l_anyType: Integer;
  l_fileItem: Integer;
  l_size: Integer;
  l_fileName: Integer;
  l_fileItemFieldName: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_command := jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_command = 0) or (jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) <> 0)) then
  begin
    Result := jgetf_SPACE(CommonSeps__s_getInstance_0());
    Exit;
  end;
  jm_append_1__hU__xString(l_stringBuffer, jm_validationInfo_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fullCategory := jr_concat(jr_concat(jr_strOf(URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_cd10ba27bfc09aca), l_fullCategory), this, jr_str(jls_214e90bdefb51a26));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  while True do
  begin
    if (jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_001d0ae1c1b81d49));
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
      jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_09c3067919d25a16), this, jr_str(jls_214e90bdefb51a26));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_anyType := jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_anyType) <> 0) then
  begin
    l_fileItem := l_anyType;
    l_size := jm_getSize_0(l_fileItem);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_fileName := jm_getName_0(l_fileItem);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_fileItemFieldName := jm_getFieldName_0(l_fileItem);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_validationInfo_4__hOSSL__xStringMaker_String_String_long(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function UpdateFileValidationView__m_isValid_2__pSL(this: Integer; p_fileName: Integer; p_size: Integer): Integer;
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
  if (l_size > jgetf_MINIMAGEFILESIZE(l_fileData)) then
  begin
    if (l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)) then
    begin
      if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) = 0) then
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
        jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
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
  end;
  Result := 1;
  Exit;
end;
function UpdateFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long(this: Integer; p_stringBuffer: Integer; p_fileName: Integer; p_fileItemFieldName: Integer; p_size: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_fileName: Integer;
  l_fileItemFieldName: Integer;
  l_size: Integer;
  l_fileData: Integer;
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
    if (jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this))) = 0) then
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
          jm_append_1__hS(l_stringBuffer, jr_str(jls_70d6232398eea7c4));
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
          jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
      end
      else
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_de02702c47cedbf2));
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
        jm_append_1__hS(l_stringBuffer, jr_str(jls_f1bd3fc29806ee6d));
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
        jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;
function UpdateFileValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InventoryItemView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_001d0ae1c1b81d49 "Item does not exist.<br>"
// jstr jls_09c3067919d25a16 "Existing Item With MoneyException"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_26fe774d6a302786 "BasicItem is not valid"
// jstr jls_2d61525bb9bf971e "Exception in validation"
// jstr jls_690f02b8b276ab59 "Category Does Not Exist: "
// jstr jls_70d6232398eea7c4 "and <"
// jstr jls_9039450fb67fb805 "<br />"
// jstr jls_97e72385cdcaa682 "FileName must be >"
// jstr jls_b8bea6f1a4cd7bb9 "File Size To Large: "
// jstr jls_cd10ba27bfc09aca "Category: "
// jstr jls_cedf8da05466bb54 ">"
// jstr jls_de02702c47cedbf2 "Image File Is Not The Right Size. "
// jstr jls_f1bd3fc29806ee6d "< > "
// jstr jls_fcb3ccf59f998944 "Invalid AdminCommand="

