// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
var BasePathFinderGraphVisitor__sinit: Integer = 0;
function BasePathFinderGraphVisitor__clinit: Integer;
begin
  Result := 0;
  if (BasePathFinderGraphVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasePathFinderGraphVisitor__sinit := 1;
  PathFinderGraphVisitorBase__clinit();
  Result := 0;
end;
function BasePathFinderGraphVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasePathFinderGraphVisitor__init_4(this: Integer; p_geographicMapInterface: Integer; p_edgeMinimum: Integer; p_minPathWeight: Integer; p_maxPathWeight: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_edgeMinimum: Integer;
  l_minPathWeight: Integer;
  l_maxPathWeight: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_edgeMinimum := p_edgeMinimum;
  l_minPathWeight := p_minPathWeight;
  l_maxPathWeight := p_maxPathWeight;
  PathFinderGraphVisitorBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasePathFinderGraphVisitor__initFields(this);
  BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface);
  BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum);
  BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight);
  BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight);
  Result := 0;
end;
function BasePathFinderGraphVisitor__new_4(p_geographicMapInterface: Integer; p_edgeMinimum: Integer; p_minPathWeight: Integer; p_maxPathWeight: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasePathFinderGraphVisitor__clinit();
  this := jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor);
  BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasePathFinderGraphVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList(this: Integer; p_graph: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer): Integer;
var
  l_graph: Integer;
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
begin
  Result := 0;
  l_graph := p_graph;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  Result := 0;
end;
function BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(this: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer; p_pathList: Integer): Integer;
var
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
  l_pathList: Integer;
  l_index: Integer;
  jfirst_N70307: Boolean;
  l_startPathFindingNode: Integer;
begin
  Result := 0;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  l_pathList := p_pathList;
  l_index := (jm_size_0(l_startPathFindingNodeList) - 1);
  jfirst_N70307 := True;
  while True do
  begin
    if (not jfirst_N70307) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N70307 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_startPathFindingNode := jm_get_1__hI(l_startPathFindingNodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath(this: Integer; p_graphPath: Integer): Integer;
var
  l_graphPath: Integer;
begin
  Result := 0;
  l_graphPath := p_graphPath;
  if (((jm_size_0(jm_getEdgeList_0(l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(this)) and (jm_getWeight_0(l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(this))) and (jm_getWeight_0(l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(this))) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath(this: Integer; p_graphPath: Integer): Integer;
var
  l_graphPath: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_graphPath := p_graphPath;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(jm_getEdgeList_0(l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(this)) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_eb9fe5c007f36ec2), jr_strOfLong(jm_size_0(jm_getEdgeList_0(l_graphPath)))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getWeight_0(l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(this)) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_c20e5e15bfcfe877), jr_strOfLong(jm_getWeight_0(l_graphPath))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getWeight_0(l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(this)) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_d84dcf9544e0332e), jr_strOfLong(jm_getWeight_0(l_graphPath))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_c20e5e15bfcfe877 " Low Weighted Path: "
// jstr jls_d84dcf9544e0332e " To High Weighted Path: "
// jstr jls_eb9fe5c007f36ec2 "Ignoring Small: "

