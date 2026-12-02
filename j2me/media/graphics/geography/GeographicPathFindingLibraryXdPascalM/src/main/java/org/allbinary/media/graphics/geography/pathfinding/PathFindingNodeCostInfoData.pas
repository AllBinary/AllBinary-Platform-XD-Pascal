// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoData extends Object
// jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
var PathFindingNodeCostInfoData__sinit: Integer = 0;
var PathFindingNodeCostInfoData__sv_instance: Integer = 0;
function PathFindingNodeCostInfoData__sget_instance: Integer;
begin
  Result := 0;
  PathFindingNodeCostInfoData__clinit();
  Result := PathFindingNodeCostInfoData__sv_instance;
end;
function PathFindingNodeCostInfoData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PathFindingNodeCostInfoData__clinit();
  PathFindingNodeCostInfoData__sv_instance := v;
  Result := v;
end;
function PathFindingNodeCostInfoData__clinit: Integer;
begin
  Result := 0;
  if (PathFindingNodeCostInfoData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNodeCostInfoData__sinit := 1;
  Object__clinit();
  PathFindingNodeCostInfoData__sv_instance := PathFindingNodeCostInfoData__new_0();
  Result := 0;
end;
function PathFindingNodeCostInfoData__initFields(this: Integer): Integer;
begin
  Result := 0;
  PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this, Integer__sget_MAX_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNodeCostInfoData__uset_MAX_NODE_COST(this, jidiv(Integer__sget_MAX_VALUE(), 10000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingNodeCostInfoData__s_getInstance_0: Integer;
begin
  Result := 0;
  PathFindingNodeCostInfoData__clinit();
  Result := PathFindingNodeCostInfoData__sget_instance();
  Exit;
end;
function PathFindingNodeCostInfoData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNodeCostInfoData__initFields(this);
  Result := 0;
end;
function PathFindingNodeCostInfoData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFindingNodeCostInfoData__clinit();
  this := jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData);
  PathFindingNodeCostInfoData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

