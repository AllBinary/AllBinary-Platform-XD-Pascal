// jpackage org.allbinary.game.layer.waypoint
// jclass WorkWaypoint extends Waypoint
var WorkWaypoint__sinit: Integer = 0;
var WorkWaypoint__sv_ID: Integer = 0;
function WorkWaypoint__sget_ID: Integer;
begin
  Result := 0;
  WorkWaypoint__clinit();
  Result := WorkWaypoint__sv_ID;
end;
function WorkWaypoint__sset_ID(v: Integer): Integer;
begin
  Result := 0;
  WorkWaypoint__clinit();
  WorkWaypoint__sv_ID := v;
  Result := v;
end;
function WorkWaypoint__clinit: Integer;
begin
  Result := 0;
  if (WorkWaypoint__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkWaypoint__sinit := 1;
  Waypoint__clinit();
  WorkWaypoint__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25);
  Result := 0;
end;
function WorkWaypoint__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkWaypoint__init_1(this: Integer; p_ownerLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkWaypoint__initFields(this);
  Result := 0;
end;
function WorkWaypoint__new_1(p_ownerLayer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkWaypoint__clinit();
  this := jnew(jcid_WorkWaypoint, jsize_WorkWaypoint);
  WorkWaypoint__init_1(this, p_ownerLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkWaypoint__m_visit_1__pO__xUnitLayer(this: Integer; p_unitLayer: Integer): Integer;
var
  l_unitLayer: Integer;
  l_size: Integer;
  l_occupyList: Integer;
  l_outOfResources: Integer;
  l_geologicalGeographicMapCellPosition: Integer;
  l_geologicalResource: Integer;
  l_index: Integer;
  jfirst_N79354: Boolean;
  l_maxResourceLoad: Integer;
  l_waypointInfoHudPaintable: Integer;
  l_unitWaypointBehavior: Integer;
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_unitLayer := p_unitLayer;
  if (jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) <> jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0)) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(jm_getConnectedWaypointList_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_size > 0) then
  begin
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_outOfResources := 1;
    l_geologicalGeographicMapCellPosition := 0;
    l_geologicalResource := 0;
    l_index := jm_size_0(l_occupyList);
    jfirst_N79354 := True;
    while True do
    begin
      jfirst_N79354 := False;
      l_index := l_index - 1;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      l_geologicalGeographicMapCellPosition := jm_get_1__hI(l_occupyList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_geologicalResource := jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_getTotal_0(l_geologicalResource) >= 1) then
      begin
        l_outOfResources := 0;
        l_maxResourceLoad := jm_getMaxResourceLoad_0(l_unitLayer);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_remove_1__hI(l_geologicalResource, l_maxResourceLoad);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_waypointInfoHudPaintable := jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (WorkWaypoint__uget_ownerLayer(this) = jm_getRtsLayer_0(l_waypointInfoHudPaintable)) then
    begin
      jm_updateSelectionInfo_0(l_waypointInfoHudPaintable);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (l_outOfResources = 0) then
    begin
      l_unitWaypointBehavior := jm_getWaypointBehavior_0(l_unitLayer);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_rtsLayer := 0;
      while (jm_size_0(jm_getConnectedWaypointList_0(this)) > 0) do
      begin
        l_rtsLayer := jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_isDestroyed_0(l_rtsLayer) <> 0) then
        begin
          jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else
        begin
          jm_insertWaypoint_2__hIO__xint_RTSLayer(l_unitWaypointBehavior, 0, l_rtsLayer);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function WorkWaypoint__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 2;
  Exit;
end;

