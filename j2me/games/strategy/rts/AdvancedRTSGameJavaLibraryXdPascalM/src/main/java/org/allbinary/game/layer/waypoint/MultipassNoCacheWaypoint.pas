// jpackage org.allbinary.game.layer.waypoint
// jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield MultipassNoCacheWaypoint logUtil ownerLayer
var MultipassNoCacheWaypoint__sinit: Integer = 0;
function MultipassNoCacheWaypoint__clinit: Integer;
begin
  Result := 0;
  if (MultipassNoCacheWaypoint__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassNoCacheWaypoint__sinit := 1;
  WaypointBase__clinit();
  Result := 0;
end;
function MultipassNoCacheWaypoint__initFields(this: Integer): Integer;
begin
  Result := 0;
  MultipassNoCacheWaypoint__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipassNoCacheWaypoint__init_2(this: Integer; p_ownerLayer: Integer; p_sound: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_sound: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_sound := p_sound;
  WaypointBase__init_1(this, l_sound);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassNoCacheWaypoint__initFields(this);
  MultipassNoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer);
  Result := 0;
end;
function MultipassNoCacheWaypoint__new_2(p_ownerLayer: Integer; p_sound: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipassNoCacheWaypoint__clinit();
  this := jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint);
  MultipassNoCacheWaypoint__init_2(this, p_ownerLayer, p_sound);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipassNoCacheWaypoint__m_releaseCachedPaths_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_startGeographicMapCellPosition: Integer;
  l_endGeographicMapCellPosition: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_raceTrackGeographicMap: Integer;
  l_raceTrackGeographicMapCellTypeFactory: Integer;
  l_customMapGenerator: Integer;
  l_customMapArray: Integer;
  l_pathFindingInfo: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_startGeographicMapCellPosition := l_geographicMapCellPosition;
  l_endGeographicMapCellPosition := jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, l_startGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_endGeographicMapCellPosition = 0) then
  begin
    Result := PathFindingInfo__sget_NULL_PATH_FINDING_INFO();
    Exit;
  end;
  if (l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) then
  begin
    if (jm_shouldHandleStartSameAsEnd_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)) <> 0) then
    begin
      Result := PathFindingInfo__sget_NULL_PATH_FINDING_INFO();
      Exit;
    end
    else
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_d7cff53032de042d), jr_strOf(l_endGeographicMapCellPosition))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  l_geographicMapCompositeInterface := MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this);
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_raceTrackGeographicMap := l_geographicMapInterface;
  l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_customMapGenerator := jm_getCustomMapGenerator_0(l_raceTrackGeographicMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_copyMapIntoCustomMap_0(l_customMapGenerator);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_customMapArray := jm_getCustomMapArray_0(l_customMapGenerator);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pathFindingInfo := jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_pathFindingInfo;
  Exit;
end;
function MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState(this: Integer; p_geographicMapCellPosition: Integer; p_pathFindingInfo: Integer; p_multipassState: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_pathFindingInfo: Integer;
  l_multipassState: Integer;
  jreturn_N81164: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_list: Integer;
  jreturn_N81536: Integer;
  jreturn_N81551: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_pathFindingInfo := p_pathFindingInfo;
  l_multipassState := p_multipassState;
  while True do
  begin
    if (l_pathFindingInfo = 0) then
    begin
      jm_putF_3__hSOS(MultipassNoCacheWaypoint__uget_logUtil(this), jr_concat(jr_str(jls_4b47252846e8d8f6), jr_strOf(l_pathFindingInfo)), this, jr_str(jls_dd92c206525e9202));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N81164 := jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N81164;
      Exit;
    end;
    l_geographicMapCompositeInterface := MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this);
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2, l_multipassState);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_list <> 0) and (l_list <> jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))) then
    begin
      if (jm_size_0(l_list) < 1) then
      begin
        jthrow(Exception__new_1(jr_str(jls_530350287d659947)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N81536 := l_list;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N81536;
      Exit;
    end;
    jreturn_N81551 := jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N81551;
    Exit;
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
    jm_put_4__hSOSU(MultipassNoCacheWaypoint__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_dd92c206525e9202), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: Integer; p_startGeographicMapCellPosition: Integer): Integer;
var
  l_startGeographicMapCellPosition: Integer;
  l_endList: Integer;
  l_endGeographicMapCellPosition: Integer;
  l_index: Integer;
  jfirst_N82035: Boolean;
begin
  Result := 0;
  l_startGeographicMapCellPosition := p_startGeographicMapCellPosition;
  l_endList := jm_getEndGeographicMapCellPositionList_0(MultipassNoCacheWaypoint__uget_ownerLayer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_endGeographicMapCellPosition := jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_endList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) then
  begin
    l_index := (jm_size_0(l_endList) - 1);
    jfirst_N82035 := True;
    while True do
    begin
      if (not jfirst_N82035) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N82035 := False;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      l_endGeographicMapCellPosition := jm_get_1__hI(l_endList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_startGeographicMapCellPosition <> l_endGeographicMapCellPosition) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_endGeographicMapCellPosition;
  Exit;
end;
function MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent(this: Integer; p_event: Integer): Integer;
var
  l_event: Integer;
begin
  Result := 0;
  l_event := p_event;
  Result := 0;
end;
function MultipassNoCacheWaypoint__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(jm_getConnectedWaypointList_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface(this: Integer; p_unitLayer: Integer): Integer;
var
  l_unitLayer: Integer;
  l_size: Integer;
  l_unitWaypointBehavior: Integer;
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_unitLayer := p_unitLayer;
  if (jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) <> jr_aget(jm_getGroupInterface_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)), 0)) then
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
    l_unitWaypointBehavior := jm_getWaypointBehavior_0(l_unitLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    while (jm_size_0(jm_getConnectedWaypointList_0(this)) > 0) do
    begin
      l_rtsLayer := jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isDestroyed_0(l_rtsLayer) <> 0) then
      begin
        jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_handleCost_1__hO(l_unitLayer, MultipassNoCacheWaypoint__uget_ownerLayer(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior, 0, l_rtsLayer);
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
  Result := 0;
end;
// jstr jls_4b47252846e8d8f6 "pathFindingInfo: "
// jstr jls_530350287d659947 "Path may have been cleared by clearing caching"
// jstr jls_d7cff53032de042d "Start should not be End: "
// jstr jls_dd92c206525e9202 "getPathsList"

