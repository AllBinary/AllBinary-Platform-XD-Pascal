// jpackage views.generic.inventory
// jclass InventorySearchProductUtil extends Object
// jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
var InventorySearchProductUtil__sinit: Integer = 0;
var InventorySearchProductUtil__sv_instance: Integer = 0;
function InventorySearchProductUtil__sget_instance: Integer;
begin
  Result := 0;
  InventorySearchProductUtil__clinit();
  Result := InventorySearchProductUtil__sv_instance;
end;
function InventorySearchProductUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InventorySearchProductUtil__clinit();
  InventorySearchProductUtil__sv_instance := v;
  Result := v;
end;
function InventorySearchProductUtil__clinit: Integer;
begin
  Result := 0;
  if (InventorySearchProductUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchProductUtil__sinit := 1;
  Object__clinit();
  InventorySearchProductUtil__sv_instance := InventorySearchProductUtil__new_0();
  Result := 0;
end;
function InventorySearchProductUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  InventorySearchProductUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchProductUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this, jr_str(jls_a53a58ba1f6db869));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventorySearchProductUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InventorySearchProductUtil__initFields(this);
end;
function InventorySearchProductUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventorySearchProductUtil__clinit();
  this := jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil);
  InventorySearchProductUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventorySearchProductUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  InventorySearchProductUtil__clinit();
  Result := InventorySearchProductUtil__sget_instance();
  Exit;
end;
function InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String(this: Integer; p_abeClientInformation: Integer; p_searchRequest: Integer; p_product: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_searchRequest: Integer;
  l_product: Integer;
  l_inventoryEntityInterface: Integer;
  l_itemInterface: Integer;
  l_viewDocumentInterface: Integer;
  l_success: Integer;
  l_outputStr: Integer;
  jreturn_N76318: Integer;
  jreturn_N75983: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_searchRequest := p_searchRequest;
  l_product := p_product;
  while True do
  begin
    l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_itemInterface := jm_getItem_1__hS(l_inventoryEntityInterface, l_product);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_itemInterface <> 0) then
    begin
      l_viewDocumentInterface := TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hU__xDocument(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_success := XmlDocumentHelper__s_toString_1__hU__xDocument(jm_getDoc_0(l_viewDocumentInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_outputStr := jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N76318 := l_outputStr;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76318;
      Exit;
    end
    else
    begin
      jreturn_N75983 := InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N75983;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this)), this, jr_str(jls_2d790c88d4d19fa4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(Exception__new_1(jr_str(jls_fe1292d8124b0b17)));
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
// jstr jls_2d790c88d4d19fa4 "getProduct"
// jstr jls_a53a58ba1f6db869 "Item Not Found."
// jstr jls_fe1292d8124b0b17 "Failed to getProduct"

