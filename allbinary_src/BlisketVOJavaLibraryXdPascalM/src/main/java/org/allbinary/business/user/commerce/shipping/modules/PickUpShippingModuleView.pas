// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
// jfield PickUpShippingModuleView logUtil
var PickUpShippingModuleView__sinit: Integer = 0;
function PickUpShippingModuleView__clinit: Integer;
begin
  Result := 0;
  if (PickUpShippingModuleView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickUpShippingModuleView__sinit := 1;
  PickUpShippingModule__clinit();
  Result := 0;
end;
function PickUpShippingModuleView__initFields(this: Integer): Integer;
begin
  Result := 0;
  PickUpShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickUpShippingModuleView__init_0(this: Integer): Integer;
begin
  Result := 0;
  PickUpShippingModule__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickUpShippingModuleView__initFields(this);
  Result := 0;
end;
function PickUpShippingModuleView__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PickUpShippingModuleView__clinit();
  this := jnew(jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView);
  PickUpShippingModuleView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PickUpShippingModuleView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function PickUpShippingModuleView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function PickUpShippingModuleView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function PickUpShippingModuleView__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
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
      jm_put_4__hSOSU(PickUpShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function PickUpShippingModuleView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function PickUpShippingModuleView__m_view_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
// jstr jls_9bed7bde36131d90 "toXmlNode"

