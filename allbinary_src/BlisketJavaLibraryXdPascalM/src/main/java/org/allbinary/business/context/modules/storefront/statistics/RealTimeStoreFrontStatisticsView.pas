// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
// jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
var RealTimeStoreFrontStatisticsView__sinit: Integer = 0;
function RealTimeStoreFrontStatisticsView__clinit: Integer;
begin
  Result := 0;
  if (RealTimeStoreFrontStatisticsView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RealTimeStoreFrontStatisticsView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RealTimeStoreFrontStatisticsView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RealTimeStoreFrontStatisticsView__init_2(this: Integer; p_storeFrontStatisticsInterface: Integer; p_userRole: Integer): Integer;
var
  l_storeFrontStatisticsInterface: Integer;
  l_userRole: Integer;
begin
  Result := 0;
  l_storeFrontStatisticsInterface := p_storeFrontStatisticsInterface;
  l_userRole := p_userRole;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RealTimeStoreFrontStatisticsView__initFields(this);
  RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this, l_storeFrontStatisticsInterface);
  RealTimeStoreFrontStatisticsView__uset_userRole(this, l_userRole);
  Result := 0;
end;
function RealTimeStoreFrontStatisticsView__new_2(p_storeFrontStatisticsInterface: Integer; p_userRole: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RealTimeStoreFrontStatisticsView__clinit();
  this := jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView);
  RealTimeStoreFrontStatisticsView__init_2(this, p_storeFrontStatisticsInterface, p_userRole);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_storeFrontAdvertisementsStatisticsInterface: Integer;
  l_storeFrontAdvertisementsStatisticsDomNodeInterface: Integer;
  l_storeFrontInventoryStatisticsInterface: Integer;
  l_storeFrontInventoryStatisticsDomNodeInterface: Integer;
  l_storeFrontOrdersHistoryStatisticsInterface: Integer;
  l_storeFrontOrdersHistoryStatisticsDomNodeInterface: Integer;
  l_storeFrontUsersStatisticsInterface: Integer;
  l_storeFrontUsersStatisticsDomNodeInterface: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeFrontAdvertisementsStatisticsInterface := jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeFrontAdvertisementsStatisticsDomNodeInterface := StoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeFrontInventoryStatisticsInterface := jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeFrontInventoryStatisticsDomNodeInterface := StoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontInventoryStatisticsDomNodeInterface, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeFrontOrdersHistoryStatisticsInterface := jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeFrontOrdersHistoryStatisticsDomNodeInterface := StoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (RealTimeStoreFrontStatisticsView__uget_userRole(this) = jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())) then
  begin
    l_storeFrontUsersStatisticsInterface := jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_storeFrontUsersStatisticsDomNodeInterface := StoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontUsersStatisticsDomNodeInterface, l_document));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_node;
  Exit;
end;

