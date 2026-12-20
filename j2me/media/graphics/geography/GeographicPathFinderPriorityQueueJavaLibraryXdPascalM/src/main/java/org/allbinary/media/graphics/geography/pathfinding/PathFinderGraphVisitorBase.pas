// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinderGraphVisitorBase extends Object
var PathFinderGraphVisitorBase__sinit: Integer = 0;
function PathFinderGraphVisitorBase__clinit: Integer;
begin
  Result := 0;
  if (PathFinderGraphVisitorBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinderGraphVisitorBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PathFinderGraphVisitorBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PathFinderGraphVisitorBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PathFinderGraphVisitorBase__initFields(this);
end;
function PathFinderGraphVisitorBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFinderGraphVisitorBase__clinit();
  this := jnew(jcid_PathFinderGraphVisitorBase, jsize_PathFinderGraphVisitorBase);
  PathFinderGraphVisitorBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList(this: Integer; p_graph: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer): Integer;
var
  l_graph: Integer;
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
begin
  Result := 0;
  l_graph := p_graph;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(this: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer; p_pathList: Integer): Integer;
var
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
  l_pathList: Integer;
begin
  Result := 0;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  l_pathList := p_pathList;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinderGraphVisitorBase__m_isValid_1__pO__xAny(this: Integer; p_graphPath: Integer): Integer;
var
  l_graphPath: Integer;
begin
  Result := 0;
  l_graphPath := p_graphPath;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny(this: Integer; p_graphPath: Integer): Integer;
var
  l_graphPath: Integer;
begin
  Result := 0;
  l_graphPath := p_graphPath;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

