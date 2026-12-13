// jpackage org.allbinary.game.layer
// jclass WaypointPathRunnable extends WaypointPathRunnableBase
// jfield WaypointPathRunnable logUtil
var WaypointPathRunnable__sinit: Integer = 0;
function WaypointPathRunnable__clinit: Integer;
begin
  Result := 0;
  if (WaypointPathRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointPathRunnable__sinit := 1;
  WaypointPathRunnableBase__clinit();
  Result := 0;
end;
function WaypointPathRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  WaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointPathRunnable__init_0(this: Integer): Integer;
begin
  Result := 0;
  WaypointPathRunnableBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointPathRunnable__initFields(this);
  Result := 0;
end;
function WaypointPathRunnable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointPathRunnable__clinit();
  this := jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable);
  WaypointPathRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointPathRunnable__m_run_0(this: Integer): Integer;
var
  l_waypointBehavior: Integer;
  l_geographicMapCellPosition: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_waypointBehavior := jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_geographicMapCellPosition = 0) then
    begin
      jthrow(Exception__new_1(jr_str(jls_e2e492a3ba733437)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setWaypointPathsList_1__hU(l_waypointBehavior, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Thread__s_sleep_1__hU((15 + ((WaypointPathRunnable__uget_priorityP(this) * 2))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(WaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setRunning_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointPathRunnable__m_isDone_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
// jstr jls_e2e492a3ba733437 "Should never be running here"

