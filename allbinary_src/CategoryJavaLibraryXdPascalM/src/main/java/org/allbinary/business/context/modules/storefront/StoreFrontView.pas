// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontView extends Object implements DomNodeInterface
// jfield StoreFrontView logUtil storeFrontInterface
var StoreFrontView__sinit: Integer = 0;
function StoreFrontView__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreFrontView__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontView__init_1(this: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_storeFrontInterface := p_storeFrontInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontView__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(StoreFrontView__uget_logUtil(this), jr_concat(jr_str(jls_a582c73243f5f30b), jm_getName_0(l_storeFrontInterface)), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  StoreFrontView__uset_storeFrontInterface(this, l_storeFrontInterface);
  Result := 0;
end;
function StoreFrontView__new_1(p_storeFrontInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontView__clinit();
  this := jnew(jcid_StoreFrontView, jsize_StoreFrontView);
  StoreFrontView__init_1(this, p_storeFrontInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_storeFrontData: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMap_0(StoreFrontView__uget_storeFrontInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeFrontData := StoreFrontData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAME(l_storeFrontData), jm_getCurrentHomeHostName_0(StoreFrontView__uget_storeFrontInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHomeHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAME(l_storeFrontData), jm_getCurrentHostName_0(StoreFrontView__uget_storeFrontInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, BasketData__sget_NAME(), jm_getBasketName_0(StoreFrontView__uget_storeFrontInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(l_storeFrontData), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
// jstr jls_a582c73243f5f30b "Constructing: StoreFrontView for: "

