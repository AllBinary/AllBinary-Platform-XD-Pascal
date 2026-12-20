// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass NoShippingModuleView extends NoShippingModule implements DomNodeInterface
// jfield NoShippingModuleView logUtil
var NoShippingModuleView__sinit: Integer = 0;
function NoShippingModuleView__clinit: Integer;
begin
  Result := 0;
  if (NoShippingModuleView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoShippingModuleView__sinit := 1;
  NoShippingModule__clinit();
  Result := 0;
end;
function NoShippingModuleView__initFields(this: Integer): Integer;
begin
  Result := 0;
  NoShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoShippingModuleView__init_0(this: Integer): Integer;
begin
  Result := 0;
  NoShippingModule__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoShippingModuleView__initFields(this);
  Result := 0;
end;
function NoShippingModuleView__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoShippingModuleView__clinit();
  this := jnew(jcid_NoShippingModuleView, jsize_NoShippingModuleView);
  NoShippingModuleView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoShippingModuleView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NoShippingModuleView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NoShippingModuleView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function NoShippingModuleView__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NoShippingModuleView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_shippingMethodNode: Integer;
  jreturn_N70870: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_shippingMethodNode := jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70870 := l_shippingMethodNode;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70870;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(NoShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(NoShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function NoShippingModuleView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NoShippingModuleView__m_view_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
// jstr jls_9bed7bde36131d90 "toXmlNode"

