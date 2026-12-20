// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
// jfield BasicWeightShippingModuleView logUtil
var BasicWeightShippingModuleView__sinit: Integer = 0;
function BasicWeightShippingModuleView__clinit: Integer;
begin
  Result := 0;
  if (BasicWeightShippingModuleView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeightShippingModuleView__sinit := 1;
  BasicWeightShippingModule__clinit();
  Result := 0;
end;
function BasicWeightShippingModuleView__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeightShippingModuleView__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicWeightShippingModule__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeightShippingModuleView__initFields(this);
  Result := 0;
end;
function BasicWeightShippingModuleView__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicWeightShippingModuleView__clinit();
  this := jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView);
  BasicWeightShippingModuleView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicWeightShippingModuleView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function BasicWeightShippingModuleView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function BasicWeightShippingModuleView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_shippingMethodNode: Integer;
  jreturn_N70945: Integer;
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
    jreturn_N70945 := l_shippingMethodNode;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70945;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function BasicWeightShippingModuleView__m_toXmlDoc_0(this: Integer): Integer;
var
  l_document: Integer;
  jreturn_N71225: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_document := DomDocumentHelper__s_create_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71225 := l_document;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71225;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_5c901769332257dc), l_e);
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
function BasicWeightShippingModuleView__m_view_0(this: Integer): Integer;
var
  jreturn_N71446: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71446 := jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71446;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e);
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
// jstr jls_1bda80f2be4d3658 "view"
// jstr jls_5c901769332257dc "toXmlDoc"
// jstr jls_9bed7bde36131d90 "toXmlNode"

