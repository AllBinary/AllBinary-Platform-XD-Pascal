// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
var StoreFrontAdvertisementsStatisticsView__sinit: Integer = 0;
function StoreFrontAdvertisementsStatisticsView__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontAdvertisementsStatisticsView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontAdvertisementsStatisticsView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreFrontAdvertisementsStatisticsView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontAdvertisementsStatisticsView__init_1(this: Integer; p_storeFrontAdvertisementsStatisticsInterface: Integer): Integer;
var
  l_storeFrontAdvertisementsStatisticsInterface: Integer;
begin
  Result := 0;
  l_storeFrontAdvertisementsStatisticsInterface := p_storeFrontAdvertisementsStatisticsInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontAdvertisementsStatisticsView__initFields(this);
  StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface);
  Result := 0;
end;
function StoreFrontAdvertisementsStatisticsView__new_1(p_storeFrontAdvertisementsStatisticsInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontAdvertisementsStatisticsView__clinit();
  this := jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView);
  StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

