// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
var StoreFrontInventoryStatisticsView__sinit: Integer = 0;
function StoreFrontInventoryStatisticsView__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontInventoryStatisticsView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontInventoryStatisticsView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreFrontInventoryStatisticsView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontInventoryStatisticsView__init_1(this: Integer; p_storeFrontInventoryStatisticsInterface: Integer): Integer;
var
  l_storeFrontInventoryStatisticsInterface: Integer;
begin
  Result := 0;
  l_storeFrontInventoryStatisticsInterface := p_storeFrontInventoryStatisticsInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontInventoryStatisticsView__initFields(this);
  StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this, l_storeFrontInventoryStatisticsInterface);
  Result := 0;
end;
function StoreFrontInventoryStatisticsView__new_1(p_storeFrontInventoryStatisticsInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontInventoryStatisticsView__clinit();
  this := jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView);
  StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

