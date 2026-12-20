// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
var GenericStoreTransformInfoObjectConfig__sinit: Integer = 0;
function GenericStoreTransformInfoObjectConfig__clinit: Integer;
begin
  Result := 0;
  if (GenericStoreTransformInfoObjectConfig__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericStoreTransformInfoObjectConfig__sinit := 1;
  TransformInfoObjectConfig__clinit();
  Result := 0;
end;
function GenericStoreTransformInfoObjectConfig__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericStoreTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericStoreTransformInfoObjectConfig__init_2(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  TransformInfoObjectConfig__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericStoreTransformInfoObjectConfig__initFields(this);
  GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation);
  Result := 0;
end;
function GenericStoreTransformInfoObjectConfig__new_2(p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericStoreTransformInfoObjectConfig__clinit();
  this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
  GenericStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericStoreTransformInfoObjectConfig__init_3(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_document: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  l_document := p_document;
  TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericStoreTransformInfoObjectConfig__initFields(this);
  GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation);
  jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericStoreTransformInfoObjectConfig__new_3(p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericStoreTransformInfoObjectConfig__clinit();
  this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
  GenericStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericStoreTransformInfoObjectConfig__init_4(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_name: Integer; p_type: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_name: Integer;
  l_type: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  l_name := p_name;
  l_type := p_type;
  TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericStoreTransformInfoObjectConfig__initFields(this);
  GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation);
  jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericStoreTransformInfoObjectConfig__new_4(p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_name: Integer; p_type: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericStoreTransformInfoObjectConfig__clinit();
  this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
  GenericStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument(this: Integer; p_objectConfigDocument: Integer): Integer;
var
  l_objectConfigDocument: Integer;
  l_stringBuffer: Integer;
  l_transformInfoHttpStoreInterface: Integer;
  l_objectConfigDocumentString: Integer;
  l_replaceHashMap: Integer;
begin
  Result := 0;
  l_objectConfigDocument := p_objectConfigDocument;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_1862064e80d6a812));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_getTransformInfoInterface_0(this) <> 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c2bd9307895d819d));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_5af88faf08a9099a));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_transformInfoHttpStoreInterface := jm_getTransformInfoInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectConfigDocumentString := XmlDocumentHelper__s_toString_1__hO__xDocument(l_objectConfigDocument);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_replaceHashMap := jm_createReplaceHashMap_2__hOS__xTransformInfoHttp_String(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_generate_2__hSO__xString_HashMap(this, l_objectConfigDocumentString, l_replaceHashMap);
  Exit;
end;
function GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String(this: Integer; p_transformInfoHttpStoreInterface: Integer; p_objectConfigDocumentString: Integer): Integer;
var
  l_transformInfoHttpStoreInterface: Integer;
  l_objectConfigDocumentString: Integer;
  l_storeName: Integer;
  l_hashMap: Integer;
  l_transformInfoObjectConfigData: Integer;
  l_pageName: Integer;
begin
  Result := 0;
  l_transformInfoHttpStoreInterface := p_transformInfoHttpStoreInterface;
  l_objectConfigDocumentString := p_objectConfigDocumentString;
  l_storeName := jm_getStoreName_0(l_transformInfoHttpStoreInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_createHashMap_2__hOS__xTransformInfoHttp_String(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_transformInfoObjectConfigData := TransformInfoObjectConfigData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pageName := jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), l_storeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String(this: Integer; p_transformInfoHttpStoreInterface: Integer; p_objectConfigDocumentString: Integer): Integer;
var
  l_transformInfoHttpStoreInterface: Integer;
  l_objectConfigDocumentString: Integer;
  l_hashMap: Integer;
  l_storeName: Integer;
  l_propertiesHashMap: Integer;
  l_templateNameOverride: Integer;
  l_templateNameStringBuffer: Integer;
  l_templateNameKey: Integer;
  l_templateInterface: Integer;
  l_selectedTemplate: Integer;
begin
  Result := 0;
  l_transformInfoHttpStoreInterface := p_transformInfoHttpStoreInterface;
  l_objectConfigDocumentString := p_objectConfigDocumentString;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeName := jm_getStoreName_0(l_transformInfoHttpStoreInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_propertiesHashMap := jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_templateNameOverride := jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_propertiesHashMap, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_d0c2733d8e3adc2c), l_templateNameOverride), this, jr_str(jls_5af88faf08a9099a));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_templateNameStringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_templateNameStringBuffer, l_storeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_templateNameStringBuffer, l_templateNameOverride);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_templateNameStringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_templateNameStringBuffer, RootTransformInfoData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_templateNameKey := jr_concat(jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_OWNER(TransformInfoData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_indexOf_1__hS(l_objectConfigDocumentString, l_templateNameKey) <> ($FFFFFFFF)) then
  begin
    l_templateInterface := jm_getInstance_4__hOSUU(TransformTemplateFactory__s_getInstance_0(), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_templateNameStringBuffer), jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface), jm_getPageContext_0(l_transformInfoHttpStoreInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_selectedTemplate := jm_getName_0(l_templateInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hSS(l_hashMap, l_templateNameKey, l_selectedTemplate);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_hashMap;
  Exit;
end;
function GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap(this: Integer; p_objectConfigDocumentString: Integer; p_hashMap: Integer): Integer;
var
  l_objectConfigDocumentString: Integer;
  l_hashMap: Integer;
  l_replace: Integer;
  l_newObjectConfigDocument: Integer;
begin
  Result := 0;
  l_objectConfigDocumentString := p_objectConfigDocumentString;
  l_hashMap := p_hashMap;
  l_replace := Replace__new_1(l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newObjectConfigDocument := DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_objectConfigDocumentString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_29b3d12a3ed7ae73), XmlDocumentHelper__s_toString_1__hO__xDocument(l_newObjectConfigDocument)), this, jr_str(jls_5af88faf08a9099a));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_newObjectConfigDocument;
  Exit;
end;
// jstr jls_1862064e80d6a812 "TransformInfo: "
// jstr jls_29b3d12a3ed7ae73 "Final ObjectConfig: "
// jstr jls_5af88faf08a9099a "generate()"
// jstr jls_c2bd9307895d819d "No Owner!?#@"
// jstr jls_d0c2733d8e3adc2c "TemplateNameOverride: "

