// jpackage views
// jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
// jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
var HttpComponentView__sinit: Integer = 0;
function HttpComponentView__clinit: Integer;
begin
  Result := 0;
  if (HttpComponentView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpComponentView__sinit := 1;
  TransformInfoHttpComposite__clinit();
  Result := 0;
end;
function HttpComponentView__initFields(this: Integer): Integer;
begin
  Result := 0;
  HttpComponentView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpComponentView__uset_NO_TYPE(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HttpComponentView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  TransformInfoHttpComposite__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpComponentView__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  HttpComponentView__uset_domNodeInterfaceVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTransformDocumentInterface_1__hU__xTransformDocumentInterface(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HttpComponentView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HttpComponentView__clinit();
  this := jnew(jcid_HttpComponentView, jsize_HttpComponentView);
  HttpComponentView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HttpComponentView__m_getTypeId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HttpComponentView__uget_NO_TYPE(this);
  Exit;
end;
function HttpComponentView__m_getTransformDocumentInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HttpComponentView__uget_transformDocumentInterface(this);
  Exit;
end;
function HttpComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(this: Integer; p_transformDocumentInterface: Integer): Integer;
var
  l_transformDocumentInterface: Integer;
begin
  Result := 0;
  l_transformDocumentInterface := p_transformDocumentInterface;
  HttpComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface);
  Result := 0;
end;
function HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface(this: Integer; p_domNodeInterface: Integer): Integer;
var
  l_domNodeInterface: Integer;
begin
  Result := 0;
  l_domNodeInterface := p_domNodeInterface;
  jm_add_1__hO__xDomNodeInterface(HttpComponentView__uget_domNodeInterfaceVector(this), l_domNodeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HttpComponentView__m_toXmlDoc_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N73577: Boolean;
  l_domNodeInterface: Integer;
  jreturn_N73792: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_size := jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N73577 := True;
    while True do
    begin
      if (not jfirst_N73577) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N73577 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_domNodeInterface := jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this)), jm_toXmlNode_1__hU__xDocument(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73792 := jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73792;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str(jls_d9e43321ef33f9bd), l_e);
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
function HttpComponentView__m_getDoc_0(this: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_dataNode: Integer;
begin
  Result := 0;
  l_document := jm_getDataDocument_0(jm_getTransformInfoInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := DomNodeHelper__s_getFirstChildElement_1__hO__xDocument(l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_node <> 0) then
  begin
    l_dataNode := jm_importNode_2__hOZ__xNode_boolean(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_dataNode <> 0) then
    begin
      jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
  Exit;
end;
function HttpComponentView__m_view_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N74516: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_toXmlDoc_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74516 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74516;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
function HttpComponentView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoHttpComposite__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_a3719120b49eb653 "View Name: "
// jstr jls_d9e43321ef33f9bd "toXmlDoc()"
// jstr jls_e7d89f033c027be4 "view()"

