// jpackage views
// jclass CustomUriTransformView extends Object implements TransformInterface
// jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
var CustomUriTransformView__sinit: Integer = 0;
function CustomUriTransformView__clinit: Integer;
begin
  Result := 0;
  if (CustomUriTransformView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomUriTransformView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CustomUriTransformView__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomUriTransformView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomUriTransformView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomUriTransformView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomUriTransformView__uset_NO_TYPE(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomUriTransformView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  CustomUriTransformView__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CustomUriTransformView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(CustomUriTransformView__uget_commonStrings(this)));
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
function CustomUriTransformView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomUriTransformView__clinit();
  this := jnew(jcid_CustomUriTransformView, jsize_CustomUriTransformView);
  CustomUriTransformView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomUriTransformView__m_getTypeId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomUriTransformView__uget_NO_TYPE(this);
  Exit;
end;
function CustomUriTransformView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomUriTransformView__uget_transformInfoInterface(this);
  Exit;
end;
function CustomUriTransformView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  CustomUriTransformView__uset_transformInfoInterface(this, l_transformInfoInterface);
  Result := 0;
end;
function CustomUriTransformView__m_getTransformDocumentInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomUriTransformView__uget_transformDocumentInterface(this);
  Exit;
end;
function CustomUriTransformView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(this: Integer; p_transformDocumentInterface: Integer): Integer;
var
  l_transformDocumentInterface: Integer;
begin
  Result := 0;
  l_transformDocumentInterface := p_transformDocumentInterface;
  CustomUriTransformView__uset_transformDocumentInterface(this, l_transformDocumentInterface);
  Result := 0;
end;
function CustomUriTransformView__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getDoc_0(CustomUriTransformView__uget_transformDocumentInterface(this));
  Exit;
end;
function CustomUriTransformView__m_getDoc_0(this: Integer): Integer;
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
function CustomUriTransformView__m_view_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N73331: Integer;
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
    l_result := jm_translate_1__hS(TransformInfoCustomUriTransformer__new_2(CustomUriTransformView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73331 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73331;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CustomUriTransformView__uget_logUtil(this), jgetf_EXCEPTION(CustomUriTransformView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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

