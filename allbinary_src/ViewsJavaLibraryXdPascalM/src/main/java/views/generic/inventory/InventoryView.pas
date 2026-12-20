// jpackage views.generic.inventory
// jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
// jfield InventoryView logUtil
var InventoryView__sinit: Integer = 0;
function InventoryView__clinit: Integer;
begin
  Result := 0;
  if (InventoryView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function InventoryView__initFields(this: Integer): Integer;
begin
  Result := 0;
  InventoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  InventoryView__initFields(this);
  Result := 0;
end;
function InventoryView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryView__clinit();
  this := jnew(jcid_InventoryView, jsize_InventoryView);
  InventoryView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_inventoryEntityInterface: Integer;
  l_inventoryNode: Integer;
  l_itemVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77151: Boolean;
  l_itemInterface: Integer;
  l_node: Integer;
  jreturn_N77478: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_9bed7bde36131d90));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inventoryNode := jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_itemVector := jm_getItems_1__hU__xStoreFront(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_itemVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N77151 := True;
    while True do
    begin
      if (not jfirst_N77151) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N77151 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_itemInterface := jm_get_1__hI(l_itemVector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_itemInterface <> 0) then
      begin
        l_node := jm_toXmlNode_1__hO__xDocument(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), l_document);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendChild_1__hO__xNode(l_inventoryNode, l_node);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str(jls_4d604dd8f0081454), this, jr_str(jls_9bed7bde36131d90));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N77478 := l_inventoryNode;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77478;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_FAILURE(InventoryView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function InventoryView__m_addDomNodeInterfaces_0(this: Integer): Integer;
begin
  Result := 0;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryView__m_view_0(this: Integer): Integer;
var
  jreturn_N77800: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addDomNodeInterfaces_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N77800 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77800;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_909c2ec6ed66ced3);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_4d604dd8f0081454 "Inventory"
// jstr jls_909c2ec6ed66ced3 "Failed to view Inventory"
// jstr jls_9bed7bde36131d90 "toXmlNode"
// jstr jls_c2efe4bbd13e6cb0 "Starting"
// jstr jls_e7d89f033c027be4 "view()"

