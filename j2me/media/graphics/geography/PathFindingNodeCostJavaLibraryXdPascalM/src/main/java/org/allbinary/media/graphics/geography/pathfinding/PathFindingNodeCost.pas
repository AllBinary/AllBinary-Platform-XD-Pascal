// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCost extends PathFindingNode implements Comparable
// jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
var PathFindingNodeCost__sinit: Integer = 0;
var PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY: Integer = 0;
function PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY: Integer;
begin
  Result := 0;
  PathFindingNodeCost__clinit();
  Result := PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY;
end;
function PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(v: Integer): Integer;
begin
  Result := 0;
  PathFindingNodeCost__clinit();
  PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := v;
  Result := v;
end;
function PathFindingNodeCost__clinit: Integer;
begin
  Result := 0;
  if (PathFindingNodeCost__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNodeCost__sinit := 1;
  PathFindingNode__clinit();
  PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := jr_newArray2(0, 0);
  Result := 0;
end;
function PathFindingNodeCost__initFields(this: Integer): Integer;
begin
  Result := 0;
  PathFindingNodeCost__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingNodeCost__init_3(this: Integer; p_parent: Integer; p_geographicMapCellPosition: Integer; p_pathFindingNodeCostInfo: Integer): Integer;
var
  l_parent: Integer;
  l_geographicMapCellPosition: Integer;
  l_pathFindingNodeCostInfo: Integer;
begin
  Result := 0;
  l_parent := p_parent;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_pathFindingNodeCostInfo := p_pathFindingNodeCostInfo;
  PathFindingNode__init_2(this, l_parent, l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNodeCost__initFields(this);
  PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo);
  if (PathFindingNodeCost__uget_geographicMapCellPosition(this) = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_a204dc986b60b31e)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getPathFindingNodeCostInfo_0(this) = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_b9ac8232846e70b1)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PathFindingNodeCost__new_3(p_parent: Integer; p_geographicMapCellPosition: Integer; p_pathFindingNodeCostInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFindingNodeCost__clinit();
  this := jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost);
  PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this);
  Exit;
end;
function PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo(this: Integer; p_pathFindingNodeCostInfo: Integer): Integer;
var
  l_pathFindingNodeCostInfo: Integer;
begin
  Result := 0;
  l_pathFindingNodeCostInfo := p_pathFindingNodeCostInfo;
  PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo);
  Result := 0;
end;
function PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost(this: Integer; p_pathFindingNodeCost: Integer): Integer;
var
  l_pathFindingNodeCost: Integer;
begin
  Result := 0;
  l_pathFindingNodeCost := p_pathFindingNodeCost;
  Result := jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost));
  Exit;
end;
function PathFindingNodeCost__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_pathFindingNode: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_c8c74a0ab87a3cb2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pathFindingNode := PathFindingNodeCost__uget_parent(this);
  while (l_pathFindingNode <> 0) do
  begin
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pathFindingNode := jgetf_parent(l_pathFindingNode);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_a204dc986b60b31e "No GeographicMapCellPosition"
// jstr jls_b9ac8232846e70b1 "No PathFindingNodeCostInfo"
// jstr jls_c8c74a0ab87a3cb2 " Path: "

