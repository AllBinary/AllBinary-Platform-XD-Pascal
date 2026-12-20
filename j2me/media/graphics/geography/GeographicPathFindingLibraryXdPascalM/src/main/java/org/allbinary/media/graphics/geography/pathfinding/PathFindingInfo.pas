// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingInfo extends Object implements PathFindingInfoInterface
// jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
var PathFindingInfo__sinit: Integer = 0;
var PathFindingInfo__sv_NULL_PATH_FINDING_INFO: Integer = 0;
function PathFindingInfo__sget_NULL_PATH_FINDING_INFO: Integer;
begin
  Result := 0;
  PathFindingInfo__clinit();
  Result := PathFindingInfo__sv_NULL_PATH_FINDING_INFO;
end;
function PathFindingInfo__sset_NULL_PATH_FINDING_INFO(v: Integer): Integer;
begin
  Result := 0;
  PathFindingInfo__clinit();
  PathFindingInfo__sv_NULL_PATH_FINDING_INFO := v;
  Result := v;
end;
function PathFindingInfo__clinit: Integer;
begin
  Result := 0;
  if (PathFindingInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingInfo__sinit := 1;
  Object__clinit();
  PathFindingInfo__sv_NULL_PATH_FINDING_INFO := PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  Result := 0;
end;
function PathFindingInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  PathFindingInfo__uset_pathFinder(this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingInfo__init_3(this: Integer; p_pathFindingNodeCostInfoFactoryInterface: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer): Integer;
var
  l_pathFindingNodeCostInfoFactoryInterface: Integer;
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
begin
  Result := 0;
  l_pathFindingNodeCostInfoFactoryInterface := p_pathFindingNodeCostInfoFactoryInterface;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingInfo__initFields(this);
  PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this, l_pathFindingNodeCostInfoFactoryInterface);
  PathFindingInfo__uset_startPathFindingNodeList(this, l_startPathFindingNodeList);
  PathFindingInfo__uset_endPathFindingNodeList(this, l_endPathFindingNodeList);
  Result := 0;
end;
function PathFindingInfo__new_3(p_pathFindingNodeCostInfoFactoryInterface: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFindingInfo__clinit();
  this := jnew(jcid_PathFindingInfo, jsize_PathFindingInfo);
  PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFindingInfo__m_getStartPathFindingNodeList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PathFindingInfo__uget_startPathFindingNodeList(this);
  Exit;
end;
function PathFindingInfo__m_getEndPathFindingNodeList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PathFindingInfo__uget_endPathFindingNodeList(this);
  Exit;
end;
function PathFindingInfo__m_getPathFinder_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PathFindingInfo__uget_pathFinder(this);
  Exit;
end;
function PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode(this: Integer; p_startPathFindingNode: Integer): Integer;
var
  l_startPathFindingNode: Integer;
begin
  Result := 0;
  l_startPathFindingNode := p_startPathFindingNode;
  jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_startPathFindingNodeList(this), l_startPathFindingNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode(this: Integer; p_endPathFindingNode: Integer): Integer;
var
  l_endPathFindingNode: Integer;
begin
  Result := 0;
  l_endPathFindingNode := p_endPathFindingNode;
  jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_endPathFindingNodeList(this), l_endPathFindingNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase(this: Integer; p_pathFinder: Integer): Integer;
var
  l_pathFinder: Integer;
begin
  Result := 0;
  l_pathFinder := p_pathFinder;
  PathFindingInfo__uset_pathFinder(this, l_pathFinder);
  Result := 0;
end;
function PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this);
  Exit;
end;

