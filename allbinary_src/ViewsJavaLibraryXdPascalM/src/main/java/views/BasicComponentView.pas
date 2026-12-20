// jpackage views
// jclass BasicComponentView extends Object implements TransformInterface
// jfield BasicComponentView logUtil commonStrings abeClientInformation transformDocumentInterface transformInfoInterface NO_TYPE
var BasicComponentView__sinit: Integer = 0;
function BasicComponentView__clinit: Integer;
begin
  Result := 0;
  if (BasicComponentView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicComponentView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicComponentView__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicComponentView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicComponentView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicComponentView__uset_NO_TYPE(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicComponentView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicComponentView__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(BasicComponentView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(BasicComponentView__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setTransformInfoInterface_1__hO__xTransformInfoInterface(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTransformDocumentInterface_1__hU__xTransformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicComponentView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicComponentView__clinit();
  this := jnew(jcid_BasicComponentView, jsize_BasicComponentView);
  BasicComponentView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicComponentView__m_getTypeId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicComponentView__uget_NO_TYPE(this);
  Exit;
end;
function BasicComponentView__m_getTransformDocumentInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicComponentView__uget_transformDocumentInterface(this);
  Exit;
end;
function BasicComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(this: Integer; p_transformDocumentInterface: Integer): Integer;
var
  l_transformDocumentInterface: Integer;
begin
  Result := 0;
  l_transformDocumentInterface := p_transformDocumentInterface;
  BasicComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface);
  Result := 0;
end;
function BasicComponentView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicComponentView__uget_transformInfoInterface(this);
  Exit;
end;
function BasicComponentView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  BasicComponentView__uset_transformInfoInterface(this, l_transformInfoInterface);
  Result := 0;
end;
function BasicComponentView__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getDoc_0(BasicComponentView__uget_transformDocumentInterface(this));
  Exit;
end;
function BasicComponentView__m_getDoc_0(this: Integer): Integer;
var
  l_document: Integer;
  l_dataNode: Integer;
begin
  Result := 0;
  l_document := jm_getDataDocument_0(jm_getTransformInfoInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dataNode := jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), jm_getFirstChild_0(l_document), 1);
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
  Result := jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
  Exit;
end;
function BasicComponentView__m_view_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N73320: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_translate_1__hS(BasicTransformer__new_2(BasicComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73320 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73320;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicComponentView__uget_logUtil(this), jgetf_EXCEPTION(BasicComponentView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
// jstr jls_a3719120b49eb653 "View Name: "
// jstr jls_e7d89f033c027be4 "view()"

