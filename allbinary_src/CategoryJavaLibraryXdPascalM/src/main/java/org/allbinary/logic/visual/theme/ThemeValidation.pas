// jpackage org.allbinary.logic.visual.theme
// jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
// jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
var ThemeValidation__sinit: Integer = 0;
function ThemeValidation__clinit: Integer;
begin
  Result := 0;
  if (ThemeValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeValidation__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ThemeValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  ThemeValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeValidation__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThemeValidation__init_3(this: Integer; p_transformInfoInterface: Integer; p_cssStyleValidation: Integer; p_categoryThemePath: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_cssStyleValidation: Integer;
  l_categoryThemePath: Integer;
  l_pathData: Integer;
  l_pathUtil: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_cssStyleValidation := p_cssStyleValidation;
  l_categoryThemePath := p_categoryThemePath;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeValidation__initFields(this);
  ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface);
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
  ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, l_categoryThemePath));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, l_categoryThemePath));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeValidation__uset_styleValidationInterface(this, l_cssStyleValidation);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThemeValidation__new_3(p_transformInfoInterface: Integer; p_cssStyleValidation: Integer; p_categoryThemePath: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ThemeValidation__clinit();
  this := jnew(jcid_ThemeValidation, jsize_ThemeValidation);
  ThemeValidation__init_3(this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThemeValidation__init_2(this: Integer; p_transformInfoInterface: Integer; p_hashMap: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_hashMap: Integer;
  l_categoryThemeAbPath: Integer;
  l_pathData: Integer;
  l_pathUtil: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeValidation__initFields(this);
  ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface);
  l_categoryThemeAbPath := AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_PATH(ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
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
  ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, jm_toString_0(l_categoryThemeAbPath)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, jm_toString_0(l_categoryThemeAbPath)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_1f0d8dcf6cd018ed));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_categoryThemeAbPath));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_38b913f74273b258));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(ThemeValidation__uget_categoryAbPath(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_a67bd0c684bd005f));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, ThemeValidation__uget_themeName(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_str(jls_c63c455e2edb0715), this, jm_toString_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThemeValidation__new_2(p_transformInfoInterface: Integer; p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ThemeValidation__clinit();
  this := jnew(jcid_ThemeValidation, jsize_ThemeValidation);
  ThemeValidation__init_2(this, p_transformInfoInterface, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThemeValidation__init_b_2(this: Integer; p_storeThemeCategoryInterface: Integer; p_node: Integer): Integer;
var
  l_storeThemeCategoryInterface: Integer;
  l_node: Integer;
  l_themeNameNode: Integer;
  l_valueNode: Integer;
  l_previewImageNameNode: Integer;
  l_previewImageNameValueNode: Integer;
begin
  Result := 0;
  l_storeThemeCategoryInterface := p_storeThemeCategoryInterface;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeValidation__initFields(this);
  ThemeValidation__uset_transformInfoInterface(this, jm_getTransformInfoInterface_0(l_storeThemeCategoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeValidation__uset_categoryAbPath(this, jm_getPath_0(l_storeThemeCategoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_themeNameNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_valueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_themeNameNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeValidation__uset_themeName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_previewImageNameNode := DomSearchHelper__s_getNode_2__hSU(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_previewImageNameValueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_previewImageNameNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeValidation__uset_themePreviewImageName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_previewImageNameValueNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_1__hO__xStoreThemeCategoryInterface(this, l_storeThemeCategoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThemeValidation__new_b_2(p_storeThemeCategoryInterface: Integer; p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ThemeValidation__clinit();
  this := jnew(jcid_ThemeValidation, jsize_ThemeValidation);
  ThemeValidation__init_b_2(this, p_storeThemeCategoryInterface, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThemeValidation__m_init_0(this: Integer): Integer;
var
  l_categoryFactoryInterface: Integer;
  l_categoryLoaderInterface: Integer;
  l_rootStoreThemeCategoryInterface: Integer;
begin
  Result := 0;
  l_categoryFactoryInterface := StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_categoryLoaderInterface := CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rootStoreThemeCategoryInterface := jm_getRootInstance_0(l_categoryFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_1__hO__xStoreThemeCategoryInterface(this, l_rootStoreThemeCategoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface(this: Integer; p_storeThemeCategoryInterface: Integer): Integer;
var
  l_storeThemeCategoryInterface: Integer;
begin
  Result := 0;
  l_storeThemeCategoryInterface := p_storeThemeCategoryInterface;
  ThemeValidation__uset_fileAbPath(this, AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_storeThemeCategoryInterface)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThemeValidation__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ThemeValidation__uget_transformInfoInterface(this);
  Exit;
end;
function ThemeValidation__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ThemeValidation__uget_themeName(this);
  Exit;
end;
function ThemeValidation__m_getPreviewImageName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ThemeValidation__uget_themePreviewImageName(this);
  Exit;
end;
function ThemeValidation__m_getPreviewImagePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_concat(jm_toString_0(ThemeValidation__uget_webAppAbPath(this)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)));
  Exit;
end;
function ThemeValidation__m_getPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(ThemeValidation__uget_categoryAbPath(this));
  Exit;
end;
function ThemeValidation__m_getCssStyleValidation_0(this: Integer): Integer;
var
  l_cssStyleFileAbPath: Integer;
  l_cryptFileReader: Integer;
  l_document: Integer;
begin
  Result := 0;
  if (ThemeValidation__uget_styleValidationInterface(this) = 0) then
  begin
    l_cssStyleFileAbPath := AbPath__new_2(jm_toString_0(ThemeValidation__uget_fileAbPath(this)), jr_concat(jr_concat(ThemeValidation__uget_themeName(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_cryptFileReader := CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_document := DomDocumentHelper__s_create_1__hU__xString(jm_get_1__hO__xAbPath(l_cryptFileReader, l_cssStyleFileAbPath));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    ThemeValidation__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_document));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ThemeValidation__uget_styleValidationInterface(this);
  Exit;
end;
function ThemeValidation__m_isValid_0(this: Integer): Integer;
var
  l_isValid: Integer;
  jreturn_N79017: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_isValid := 1;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jgetf_START(ThemeValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()) = 0) then
    begin
      l_isValid := 0;
    end;
    if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), ThemeValidation__uget_themeName(this), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()) = 0) then
    begin
      l_isValid := 0;
    end;
    if (jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(this))) = 0) then
    begin
      l_isValid := 0;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_concat(jr_str(jls_aa3129515d500b83), jr_strOf(l_isValid)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N79017 := l_isValid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79017;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)), l_e);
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
function ThemeValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N79309: Integer;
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
    jm_append_1__hS(l_stringBuffer, jr_str(jls_5e4a8c4ce7ac5b60));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N79309 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79309;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function ThemeValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ThemeValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function ThemeValidation__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(this);
  Exit;
end;
function ThemeValidation__m_toVector_0(this: Integer): Integer;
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
  jm_add_1__hS(l_vector, jm_getName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(l_vector, jm_getPath_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(l_vector, jm_getPreviewImageName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(l_vector, jm_getPreviewImagePath_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;
function ThemeValidation__m_toHashMap_0(this: Integer): Integer;
var
  l_themeData: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_themeData := ThemeData__s_getInstance_0();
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
  jm_put_2__hSS(l_hashMap, jgetf_NAME(l_themeData), jm_getName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(l_hashMap, jgetf_PATH(l_themeData), jm_getPath_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_NAME(l_themeData), jm_getPreviewImageName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_PATH(l_themeData), jm_getPreviewImagePath_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function ThemeValidation__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_domNodeInterface: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_domNodeInterface := jm_getCssStyleValidation_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
// jstr jls_1f0d8dcf6cd018ed "CategoryThemePath: "
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_38b913f74273b258 " & CategoryPath: "
// jstr jls_5e4a8c4ce7ac5b60 "Theme Validation Error"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_a67bd0c684bd005f " & ThemeName: "
// jstr jls_aa3129515d500b83 "End: "
// jstr jls_c63c455e2edb0715 "Http Request Constructor"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

