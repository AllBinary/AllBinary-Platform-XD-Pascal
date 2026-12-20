// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield EditThemeValidationView logUtil
var EditThemeValidationView__sinit: Integer = 0;
function EditThemeValidationView__clinit: Integer;
begin
  Result := 0;
  if (EditThemeValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditThemeValidationView__sinit := 1;
  ThemeCustomizerView__clinit();
  Result := 0;
end;
function EditThemeValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  EditThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EditThemeValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  ThemeCustomizerView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditThemeValidationView__initFields(this);
  Result := 0;
end;
function EditThemeValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EditThemeValidationView__clinit();
  this := jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView);
  EditThemeValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EditThemeValidationView__m_isValid_0(this: Integer): Integer;
var
  l_isValid: Integer;
  l_categoryFactoryInterface: Integer;
  l_categoryLoaderInterface: Integer;
  l_rootStoreThemeCategoryInterface: Integer;
  l_storeThemeCategoryInterface: Integer;
  l_domNodeInterface: Integer;
  l_document: Integer;
  l_documentString: Integer;
  jreturn_N72999: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_isValid := 1;
    l_categoryFactoryInterface := StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_categoryLoaderInterface := CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rootStoreThemeCategoryInterface := jm_getRootInstance_0(l_categoryFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeThemeCategoryInterface := jm_getAll_1__hO__xCategoryInterface(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    EditThemeValidationView__uset_validationInterface(this, StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_isValid := jm_isValid_0(EditThemeValidationView__uget_validationInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_domNodeInterface := EditThemeValidationView__uget_validationInterface(this);
    l_document := DomDocumentHelper__s_create_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_document, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_documentString := XmlDocumentHelper__s_toString_1__hO__xDocument(l_document);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil(this), jr_concat(jr_str(jls_ac5820f2331abe2e), l_documentString), this, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setData_1__hS(jm_getTransformInfoInterface_0(this), l_documentString);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72999 := l_isValid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72999;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(this)), l_e);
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
function EditThemeValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N73306: Integer;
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
    jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73306 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73306;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function EditThemeValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function EditThemeValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function EditThemeValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ThemeCustomizerView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_ac5820f2331abe2e "Setting Data: "
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"

