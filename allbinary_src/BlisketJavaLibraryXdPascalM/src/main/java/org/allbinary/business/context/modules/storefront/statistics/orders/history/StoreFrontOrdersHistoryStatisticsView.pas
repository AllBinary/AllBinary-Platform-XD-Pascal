// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
var StoreFrontOrdersHistoryStatisticsView__sinit: Integer = 0;
function StoreFrontOrdersHistoryStatisticsView__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontOrdersHistoryStatisticsView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatisticsView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreFrontOrdersHistoryStatisticsView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontOrdersHistoryStatisticsView__init_1(this: Integer; p_storeFrontOrdersHistoryStatisticsInterface: Integer): Integer;
var
  l_storeFrontOrdersHistoryStatisticsInterface: Integer;
begin
  Result := 0;
  l_storeFrontOrdersHistoryStatisticsInterface := p_storeFrontOrdersHistoryStatisticsInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatisticsView__initFields(this);
  StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this, l_storeFrontOrdersHistoryStatisticsInterface);
  Result := 0;
end;
function StoreFrontOrdersHistoryStatisticsView__new_1(p_storeFrontOrdersHistoryStatisticsInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontOrdersHistoryStatisticsView__clinit();
  this := jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView);
  StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

