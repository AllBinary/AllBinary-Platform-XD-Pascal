// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfo extends Object implements Comparable
// jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
var PathFindingNodeCostInfo__sinit: Integer = 0;
function PathFindingNodeCostInfo__clinit: Integer;
begin
  Result := 0;
  if (PathFindingNodeCostInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNodeCostInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PathFindingNodeCostInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this, PathFindingNodeCostInfoData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingNodeCostInfo__init_2(this: Integer; p_costFromStart: Integer; p_costToGoal: Integer): Integer;
var
  l_costFromStart: Integer;
  l_costToGoal: Integer;
begin
  Result := 0;
  l_costFromStart := p_costFromStart;
  l_costToGoal := p_costToGoal;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNodeCostInfo__initFields(this);
  PathFindingNodeCostInfo__uset_costFromStartP(this, l_costFromStart);
  PathFindingNodeCostInfo__uset_costToEndP(this, l_costToGoal);
  jm_setCalculatedTotalCost_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingNodeCostInfo__new_2(p_costFromStart: Integer; p_costToGoal: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFindingNodeCostInfo__clinit();
  this := jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo);
  PathFindingNodeCostInfo__init_2(this, p_costFromStart, p_costToGoal);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFindingNodeCostInfo__m_setCostToEnd_1__pL(this: Integer; p_costToEnd: Integer): Integer;
var
  l_costToEnd: Integer;
begin
  Result := 0;
  l_costToEnd := p_costToEnd;
  PathFindingNodeCostInfo__uset_costToEndP(this, l_costToEnd);
  Result := 0;
end;
function PathFindingNodeCostInfo__m_setTotalCost_1__pL(this: Integer; p_totalCost: Integer): Integer;
var
  l_totalCost: Integer;
begin
  Result := 0;
  l_totalCost := p_totalCost;
  PathFindingNodeCostInfo__uset_totalCostP(this, l_totalCost);
  Result := 0;
end;
function PathFindingNodeCostInfo__m_setCalculatedTotalCost_0(this: Integer): Integer;
begin
  Result := 0;
  PathFindingNodeCostInfo__uset_totalCostP(this, (PathFindingNodeCostInfo__uget_costFromStartP(this) + PathFindingNodeCostInfo__uget_costToEndP(this)));
  if (PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this))) then
  begin
    jthrow(Exception__new_1(jr_str(jls_8b1e101d71f735a2)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PathFindingNodeCostInfo__m_setCostFromStart_1__pL(this: Integer; p_cost: Integer): Integer;
var
  l_cost: Integer;
begin
  Result := 0;
  l_cost := p_cost;
  PathFindingNodeCostInfo__uset_costFromStartP(this, l_cost);
  Result := 0;
end;
function PathFindingNodeCostInfo__m_addCostFromStart_1__pL(this: Integer; p_cost: Integer): Integer;
var
  l_cost: Integer;
begin
  Result := 0;
  l_cost := p_cost;
  PathFindingNodeCostInfo__uset_costFromStartP(this, (PathFindingNodeCostInfo__uget_costFromStartP(this) + l_cost));
  Result := 0;
end;
function PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo(this: Integer; p_pathFindingNodeCostInfo: Integer): Integer;
var
  l_pathFindingNodeCostInfo: Integer;
begin
  Result := 0;
  l_pathFindingNodeCostInfo := p_pathFindingNodeCostInfo;
  if (PathFindingNodeCostInfo__uget_totalCostP(this) < jgetf_totalCostP(l_pathFindingNodeCostInfo)) then
  begin
    Result := ($FFFFFFFF);
    Exit;
  end
  else if (PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_totalCostP(l_pathFindingNodeCostInfo)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function PathFindingNodeCostInfo__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_d784bdafcdb51726));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_06c80becc4daf90c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_c2346b759d0ffd07));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_06c80becc4daf90c " CostToEnd: "
// jstr jls_8b1e101d71f735a2 "Max Cost Exceeded"
// jstr jls_c2346b759d0ffd07 " TotalCost: "
// jstr jls_d784bdafcdb51726 "CostFromStart: "

