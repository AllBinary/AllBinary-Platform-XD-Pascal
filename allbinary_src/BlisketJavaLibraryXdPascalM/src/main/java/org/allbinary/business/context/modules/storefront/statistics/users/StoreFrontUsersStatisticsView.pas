// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
var StoreFrontUsersStatisticsView__sinit: Integer = 0;
function StoreFrontUsersStatisticsView__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontUsersStatisticsView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontUsersStatisticsView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreFrontUsersStatisticsView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontUsersStatisticsView__init_1(this: Integer; p_storeFrontUsersStatisticsInterface: Integer): Integer;
var
  l_storeFrontUsersStatisticsInterface: Integer;
begin
  Result := 0;
  l_storeFrontUsersStatisticsInterface := p_storeFrontUsersStatisticsInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontUsersStatisticsView__initFields(this);
  StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface);
  Result := 0;
end;
function StoreFrontUsersStatisticsView__new_1(p_storeFrontUsersStatisticsInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontUsersStatisticsView__clinit();
  this := jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView);
  StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

