// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoValidation extends Validation implements DomNodeInterface
// jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
var LogoValidation__sinit: Integer = 0;
function LogoValidation__clinit: Integer;
begin
  Result := 0;
  if (LogoValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogoValidation__sinit := 1;
  Validation__clinit();
  Result := 0;
end;
function LogoValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogoValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogoValidation__init_0(this: Integer): Integer;
begin
  Result := 0;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogoValidation__initFields(this);
  LogoValidation__uset_isFile(this, 0);
  LogoValidation__uset_logoAbPath(this, 0);
  LogoValidation__uset_logoFile(this, 0);
  Result := 0;
end;
function LogoValidation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogoValidation__clinit();
  this := jnew(jcid_LogoValidation, jsize_LogoValidation);
  LogoValidation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogoValidation__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogoValidation__initFields(this);
  LogoValidation__uset_isFile(this, 0);
  LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogoValidation__uset_logoFile(this, jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogoValidation__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LogoValidation__clinit();
  this := jnew(jcid_LogoValidation, jsize_LogoValidation);
  LogoValidation__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogoValidation__init_b_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogoValidation__initFields(this);
  LogoValidation__uset_isFile(this, 1);
  jm_getFormData_1__hO__xHashMap(this, l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogoValidation__new_b_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LogoValidation__clinit();
  this := jnew(jcid_LogoValidation, jsize_LogoValidation);
  LogoValidation__init_b_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogoValidation__m_getFormData_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  LogoValidation__uset_logoFileItem(this, jm_get_1__hS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (LogoValidation__uget_logoFileItem(this) <> 0) then
  begin
    LogoValidation__uset_logoFile(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(LogoValidation__uget_logoFileItem(this))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_7c65aed59cbd4d22));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_60d09e660236fc3b));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f6057c061fcaea74));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function LogoValidation__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  l_fileData: Integer;
  jreturn_N74814: Integer;
  jreturn_N75050: Integer;
  jreturn_N75119: Integer;
  jreturn_N75400: Integer;
  jreturn_N75557: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_valid := 1;
    l_fileData := FileData__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_str(jls_a06568226d11e0aa), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(LogoValidation__uget_logoAbPath(this)), 0, 512) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str(jls_b02c56f2590d3a18), jm_toString_0(LogoValidation__uget_logoAbPath(this))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N74814 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N74814;
      Exit;
    end;
    if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), LogoValidation__uget_logoFile(this), jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str(jls_800088ee33485b19), LogoValidation__uget_logoFile(this)), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N75050 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N75050;
      Exit;
    end;
    if (LogoValidation__uget_isFile(this) <> 0) then
    begin
      if (LogoValidation__uget_logoFileItem(this) = 0) then
      begin
        jreturn_N75119 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N75119;
        Exit;
      end;
      if ((jm_getSize_0(LogoValidation__uget_logoFileItem(this)) > jgetf_MAXIMAGEFILESIZE(l_fileData)) or (jm_getSize_0(LogoValidation__uget_logoFileItem(this)) < jgetf_MINIMAGEFILESIZE(l_fileData))) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_de02702c47cedbf2), jr_strOfLong(jgetf_MINIMAGEFILESIZE(l_fileData))), jr_str(jls_f1bd3fc29806ee6d)), jr_strOfLong(jgetf_MAXIMAGEFILESIZE(l_fileData))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jreturn_N75400 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N75400;
        Exit;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str(jls_e299f98f737022ba), jr_strOf(l_valid)), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N75557 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75557;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(LogoValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)), l_e);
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
function LogoValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N75849: Integer;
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
    jm_append_1__hS(l_stringBuffer, jr_str(jls_7c4a1bd7155c4891));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75849 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75849;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(LogoValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_ecb5124b1671ae89);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogoValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function LogoValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function LogoValidation__m_toHashMap_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (LogoValidation__uget_logoFile(this) <> 0) then
  begin
    jm_put_2__hSS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_toString_0(LogoValidation__uget_logoAbPath(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_put_2__hSN(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_hashMap;
  Exit;
end;
function LogoValidation__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(LogoData__s_getInstance_0()), l_hashMap);
  Exit;
end;
function LogoValidation__m_processLogoFile_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_fc6e906317df7646));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(LogoValidation__uget_logoAbPath(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_7243a79d6ea8bc5a));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_saveFiles_1__hO(LogoImageFileUtil__new_2(LogoValidation__uget_logoAbPath(this), LogoValidation__uget_logoFile(this)), LogoValidation__uget_logoFileItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_60d09e660236fc3b "~000ALogoFileName: "
// jstr jls_7243a79d6ea8bc5a "processLogoFile()"
// jstr jls_7c4a1bd7155c4891 "Logo is not valid."
// jstr jls_7c65aed59cbd4d22 "HashMap: "
// jstr jls_800088ee33485b19 "logoFile is invalid: "
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_a06568226d11e0aa "LogoValidation"
// jstr jls_b02c56f2590d3a18 "logoPath is invalid: "
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_de02702c47cedbf2 "Image File Is Not The Right Size. "
// jstr jls_e299f98f737022ba "Logo Validation: "
// jstr jls_ecb5124b1671ae89 "Error Validating Form"
// jstr jls_f1bd3fc29806ee6d "< > "
// jstr jls_f6057c061fcaea74 "getFormData()"
// jstr jls_fc6e906317df7646 "Processing logoFile: "

