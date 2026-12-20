// jpackage views.business.context.modules.storefront.customizer.generic.page
// jclass PageValidationView extends PageView implements ValidationComponentInterface
// jfield PageValidationView logUtil
var PageValidationView__sinit: Integer = 0;
function PageValidationView__clinit: Integer;
begin
  Result := 0;
  if (PageValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PageValidationView__sinit := 1;
  PageView__clinit();
  Result := 0;
end;
function PageValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  PageValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PageValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  PageView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PageValidationView__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_a4768a30ac5a4dbf));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PageValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PageValidationView__clinit();
  this := jnew(jcid_PageValidationView, jsize_PageValidationView);
  PageValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PageValidationView__m_isValid_0(this: Integer): Integer;
var
  l_isValid: Integer;
  l_transformInfoEntityInterface: Integer;
  l_pageObjectConfigInterface: Integer;
  l_allViewsToBeModifiedVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77738: Boolean;
  l_transformInfoInterface: Integer;
  l_viewNameOfViewToBeModified: Integer;
  l_stringBuffer: Integer;
  l_httpTransformInfoInterface: Integer;
  l_specifiedTransformInfoInterface: Integer;
  l_hashMap: Integer;
  l_title: Integer;
  l_pageValidation: Integer;
  l_document: Integer;
  l_documentString: Integer;
  jreturn_N79603: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_isValid := 1;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jgetf_START(PageValidationView__uget_commonStrings(this)), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pageObjectConfigInterface := jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_allViewsToBeModifiedVector := jm_getGroupTransforms_0(l_pageObjectConfigInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str(jls_b8cfc1f2e0cfbd0a), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector))), this, jr_str(jls_5b46f3c47f213cad));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_size := jm_size_0(l_allViewsToBeModifiedVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N77738 := True;
    while True do
    begin
      if (not jfirst_N77738) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N77738 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_transformInfoInterface := jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_viewNameOfViewToBeModified := jm_getName_0(l_transformInfoInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_4b167ae7f51c89d5));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_specifiedTransformInfoInterface := jm_get_3__hSUU__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_1ab802d6e1c8bb99));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_title := jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(l_title, jr_str(jls_6a992d5529f459a4)) = 0) then
      begin
        jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jls_d102c846a3eaf65c)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jls_64c4f363a405efa2)), l_title));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_pageValidation := PageValidation__new_b_1(l_hashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isValid_0(l_pageValidation) = 0) then
      begin
        l_isValid := 0;
      end;
      if (l_isValid = 1) then
      begin
        l_document := DomDocumentHelper__s_create_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendChild_1__hU__xNode(l_document, jm_toXmlNode_1__hO__xDocument(l_pageValidation, l_document));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_documentString := XmlDocumentHelper__s_toString_1__hO__xDocument(l_document);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          l_stringBuffer := StringMaker__new_0();
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_9606d816ec2a5c74));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_b41285f151e1a966));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, l_documentString);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_write_2__hOS__xTransformInfoInterface_String(CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface, l_documentString);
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
    jreturn_N79603 := l_isValid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79603;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)), l_e);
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
function PageValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_transformInfoEntityInterface: Integer;
  l_objectConfig: Integer;
  l_httpTransformInfoInterface: Integer;
  l_allViewsToBeModifiedVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N80096: Boolean;
  l_transformInfoInterface: Integer;
  l_viewNameOfViewToBeModified: Integer;
  l_specifiedTransformInfoInterface: Integer;
  l_hashMap: Integer;
  l_title: Integer;
  l_pageValidation: Integer;
  jreturn_N80944: Integer;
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
    l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_objectConfig := jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_allViewsToBeModifiedVector := jm_getGroupTransforms_0(l_objectConfig);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_allViewsToBeModifiedVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N80096 := True;
    while True do
    begin
      if (not jfirst_N80096) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N80096 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_transformInfoInterface := jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_viewNameOfViewToBeModified := jm_getName_0(l_transformInfoInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_specifiedTransformInfoInterface := jm_get_3__hSUU__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_title := jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(l_title, jr_str(jls_6a992d5529f459a4)) = 0) then
      begin
        jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jls_d102c846a3eaf65c)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jls_64c4f363a405efa2)), l_title));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_pageValidation := PageValidation__new_b_1(l_hashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isValid_0(l_pageValidation) = 0) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_d622f598b2145885), jm_getName_0(l_specifiedTransformInfoInterface)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_24a628373653aee8), jr_strOf(l_hashMap)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_c0275623e82c1bfd), jr_strOf(jm_validationInfo_0(l_pageValidation))));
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
    jreturn_N80944 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N80944;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_5edb4c1fa24e2883);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PageValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function PageValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function PageValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PageView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_1ab802d6e1c8bb99 " is adding data to view: "
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_24a628373653aee8 "PageValidation:"
// jstr jls_4b167ae7f51c89d5 " is modifying view: "
// jstr jls_5b46f3c47f213cad "get(transformInfoInterface)"
// jstr jls_5edb4c1fa24e2883 "An auto generated page name was invalid."
// jstr jls_64c4f363a405efa2 " -"
// jstr jls_6a992d5529f459a4 "index"
// jstr jls_9606d816ec2a5c74 " is changing data in "
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_a3719120b49eb653 "View Name: "
// jstr jls_a4768a30ac5a4dbf "PageViewValidation()"
// jstr jls_b41285f151e1a966 " to the following data:~000A"
// jstr jls_b8cfc1f2e0cfbd0a "Views To Be Modified: "
// jstr jls_c0275623e82c1bfd "PageValidation Info:"
// jstr jls_d102c846a3eaf65c " - Home Page"
// jstr jls_d622f598b2145885 "TransformInfo Name for PageValidation:"
// jstr jls_ea737e664d79da12 "insert()"
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"

