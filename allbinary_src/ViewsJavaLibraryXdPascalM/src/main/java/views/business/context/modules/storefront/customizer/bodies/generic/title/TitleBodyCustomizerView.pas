// jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
// jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
// jfield TitleBodyCustomizerView logUtil titleBody
var TitleBodyCustomizerView__sinit: Integer = 0;
var TitleBodyCustomizerView__sv_NAME: Integer = 0;
function TitleBodyCustomizerView__sget_NAME: Integer;
begin
  Result := 0;
  TitleBodyCustomizerView__clinit();
  Result := TitleBodyCustomizerView__sv_NAME;
end;
function TitleBodyCustomizerView__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  TitleBodyCustomizerView__clinit();
  TitleBodyCustomizerView__sv_NAME := v;
  Result := v;
end;
function TitleBodyCustomizerView__clinit: Integer;
begin
  Result := 0;
  if (TitleBodyCustomizerView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleBodyCustomizerView__sinit := 1;
  HttpStoreComponentView__clinit();
  TitleBodyCustomizerView__sv_NAME := jr_str(jls_6adf97f83acf6453);
  Result := 0;
end;
function TitleBodyCustomizerView__initFields(this: Integer): Integer;
begin
  Result := 0;
  TitleBodyCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleBodyCustomizerView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  TitleBodyCustomizerView__initFields(this);
  Result := 0;
end;
function TitleBodyCustomizerView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleBodyCustomizerView__clinit();
  this := jnew(jcid_TitleBodyCustomizerView, jsize_TitleBodyCustomizerView);
  TitleBodyCustomizerView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleBodyCustomizerView__m_addDomNodeInterfaces_0(this: Integer): Integer;
begin
  Result := 0;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, TitleBodyCustomizerView__uget_titleBody(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleBodyCustomizerView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_pageName: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_pageName := jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName) <> 0) then
  begin
    l_pageName := TitleBodyCustomizerView__sget_NAME();
  end;
  Result := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName);
  Exit;
end;
function TitleBodyCustomizerView__m_view_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N73446: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_translate_1__hS(StoreTransformer__new_2(TitleBodyCustomizerView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73446 := StringEscapeUtils__s_unescapeHtml3_1__hS(l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73446;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TitleBodyCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(TitleBodyCustomizerView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
// jstr jls_6adf97f83acf6453 "None"
// jstr jls_e7d89f033c027be4 "view()"

