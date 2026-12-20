// jpackage org.allbinary.game.layer
// jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
// jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
var WaypointPathRunnableBase__sinit: Integer = 0;
function WaypointPathRunnableBase__clinit: Integer;
begin
  Result := 0;
  if (WaypointPathRunnableBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointPathRunnableBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function WaypointPathRunnableBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  WaypointPathRunnableBase__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointPathRunnableBase__uset_pathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointPathRunnableBase__uset_targetPathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointPathRunnableBase__uset_priorityP(this, Integer__sget_MAX_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointPathRunnableBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := WaypointPathRunnableBase__initFields(this);
end;
function WaypointPathRunnableBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointPathRunnableBase__clinit();
  this := jnew(jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase);
  WaypointPathRunnableBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointPathRunnableBase__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WaypointPathRunnableBase__uget_runningP(this);
  Exit;
end;
function WaypointPathRunnableBase__m_setRunning_1__pZ(this: Integer; p_isRunning: Integer): Integer;
var
  l_isRunning: Integer;
begin
  Result := 0;
  l_isRunning := p_isRunning;
  WaypointPathRunnableBase__uset_runningP(this, l_isRunning);
  Result := 0;
end;
function WaypointPathRunnableBase__m_setThread_1__pO__xThread(this: Integer; p_thread: Integer): Integer;
var
  l_thread: Integer;
begin
  Result := 0;
  l_thread := p_thread;
  Result := 0;
end;
function WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface(this: Integer; p_waypointLayer: Integer): Integer;
var
  l_waypointLayer: Integer;
begin
  Result := 0;
  l_waypointLayer := p_waypointLayer;
  WaypointPathRunnableBase__uset_targetPathFindingLayer(this, l_waypointLayer);
  jm_setPriority_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointPathRunnableBase__m_setPriority_0(this: Integer): Integer;
var
  l_pathFindingLayer: Integer;
  l_targetLayer: Integer;
  l_distance: Integer;
  l_distanceCategory: Integer;
begin
  Result := 0;
  l_pathFindingLayer := WaypointPathRunnableBase__uget_pathFindingLayer(this);
  l_targetLayer := WaypointPathRunnableBase__uget_targetPathFindingLayer(this);
  if (l_targetLayer <> 0) then
  begin
    l_distance := jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(WaypointPathRunnableBase__uget_layerDistanceUtil(this), l_targetLayer, l_pathFindingLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_distanceCategory := jidiv(l_distance, 70);
    WaypointPathRunnableBase__uset_priorityP(this, l_distanceCategory);
  end;
  Result := 0;
end;
function WaypointPathRunnableBase__m_getTargetLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WaypointPathRunnableBase__uget_targetPathFindingLayer(this);
  Exit;
end;
function WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface(this: Integer; p_unitLayer: Integer): Integer;
var
  l_unitLayer: Integer;
begin
  Result := 0;
  l_unitLayer := p_unitLayer;
  WaypointPathRunnableBase__uset_pathFindingLayer(this, l_unitLayer);
  Result := 0;
end;
function WaypointPathRunnableBase__m_getPriority_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WaypointPathRunnableBase__uget_priorityP(this);
  Exit;
end;
function WaypointPathRunnableBase__m_isDone_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function WaypointPathRunnableBase__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WaypointPathRunnableBase__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

