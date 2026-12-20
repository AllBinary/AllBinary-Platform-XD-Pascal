// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield NoTemplateTransformInfoObjectConfig logUtil
var NoTemplateTransformInfoObjectConfig__sinit: Integer = 0;
function NoTemplateTransformInfoObjectConfig__clinit: Integer;
begin
  Result := 0;
  if (NoTemplateTransformInfoObjectConfig__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoTemplateTransformInfoObjectConfig__sinit := 1;
  TransformInfoObjectConfig__clinit();
  Result := 0;
end;
function NoTemplateTransformInfoObjectConfig__initFields(this: Integer): Integer;
begin
  Result := 0;
  NoTemplateTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoTemplateTransformInfoObjectConfig__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  TransformInfoObjectConfig__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoTemplateTransformInfoObjectConfig__initFields(this);
  Result := 0;
end;
function NoTemplateTransformInfoObjectConfig__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NoTemplateTransformInfoObjectConfig__clinit();
  this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
  NoTemplateTransformInfoObjectConfig__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoTemplateTransformInfoObjectConfig__init_2(this: Integer; p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_document: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_document := p_document;
  TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoTemplateTransformInfoObjectConfig__initFields(this);
  jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoTemplateTransformInfoObjectConfig__new_2(p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NoTemplateTransformInfoObjectConfig__clinit();
  this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
  NoTemplateTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoTemplateTransformInfoObjectConfig__init_3(this: Integer; p_transformInfoInterface: Integer; p_name: Integer; p_type: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_name: Integer;
  l_type: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_name := p_name;
  l_type := p_type;
  TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoTemplateTransformInfoObjectConfig__initFields(this);
  jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoTemplateTransformInfoObjectConfig__new_3(p_transformInfoInterface: Integer; p_name: Integer; p_type: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NoTemplateTransformInfoObjectConfig__clinit();
  this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
  NoTemplateTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument(this: Integer; p_objectConfigDocument: Integer): Integer;
var
  l_objectConfigDocument: Integer;
  l_docString: Integer;
  l_storeName: Integer;
  l_viewName: Integer;
  l_hashMap: Integer;
  l_VARKEY: Integer;
  l_pageName: Integer;
  l_replace: Integer;
  l_newObjectConfigDocument: Integer;
begin
  Result := 0;
  l_objectConfigDocument := p_objectConfigDocument;
  l_docString := XmlDocumentHelper__s_toString_1__hO__xDocument(l_objectConfigDocument);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_ad5606e5c7c907f0), l_docString), this, jr_str(jls_5af88faf08a9099a));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewName := jm_getName_0(jm_getTransformInfoInterface_0(this));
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
  l_VARKEY := jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_OWNER(TransformInfoData__s_getInstance_0())), l_viewName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pageName := jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_replace := Replace__new_1(l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newObjectConfigDocument := DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_docString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_29b3d12a3ed7ae73), XmlDocumentHelper__s_toString_1__hO__xDocument(l_newObjectConfigDocument)), this, jr_str(jls_5af88faf08a9099a));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_newObjectConfigDocument;
  Exit;
end;
// jstr jls_29b3d12a3ed7ae73 "Final ObjectConfig: "
// jstr jls_5af88faf08a9099a "generate()"
// jstr jls_ad5606e5c7c907f0 "Initial ObjectConfig: "

