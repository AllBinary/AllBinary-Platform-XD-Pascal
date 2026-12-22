// jpackage org.allbinary.game.layer.waypoint
// jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
var Waypoint__sinit: Integer = 0;
function Waypoint__clinit: Integer;
begin
  Result := 0;
  if (Waypoint__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint__sinit := 1;
  WaypointBase__clinit();
  Result := 0;
end;
function Waypoint__initFields(this: Integer): Integer;
begin
  Result := 0;
  Waypoint__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint__uset_endList(this, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint__uset_paths(this, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint__init_2(this: Integer; p_ownerLayer: Integer; p_sound: Integer): Integer;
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
  Waypoint__initFields(this);
  Waypoint__uset_ownerLayer(this, l_ownerLayer);
  Result := 0;
end;
function Waypoint__new_2(p_ownerLayer: Integer; p_sound: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Waypoint__clinit();
  this := jnew(jcid_Waypoint, jsize_Waypoint);
  Waypoint__init_2(this, p_ownerLayer, p_sound);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_tiledLayer: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (Waypoint__uget_paths(this) <> jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this))) then
  begin
    jthrow(RuntimeException__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Waypoint__uset_endList(this, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint__uset_paths(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clearPaths_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint__m_releaseCachedPaths_0(this: Integer): Integer;
var
  l_columnIndex: Integer;
  jfirst_N80691: Boolean;
  l_rowIndex: Integer;
  jfirst_N80699: Boolean;
  l_pathsList: Integer;
begin
  Result := 0;
  l_columnIndex := jr_alen(Waypoint__uget_paths(this));
  jfirst_N80691 := True;
  while True do
  begin
    jfirst_N80691 := False;
    l_columnIndex := l_columnIndex - 1;
    if (not (l_columnIndex >= 0)) then
    begin
      Break;
    end;
    l_rowIndex := jr_alen(Waypoint__uget_paths(this));
    jfirst_N80699 := True;
    while True do
    begin
      jfirst_N80699 := False;
      l_rowIndex := l_rowIndex - 1;
      if (not (l_rowIndex >= 0)) then
      begin
        Break;
      end;
      l_pathsList := jr_aget(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_pathsList <> jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))) then
      begin
        jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), l_pathsList);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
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
function Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  Result := jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition));
  Exit;
end;
function Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_pathsList: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_pathsList := jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_pathsList = jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))) then
  begin
    l_pathsList := jm_createPaths_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition), l_pathsList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_pathsList;
  Exit;
end;
function Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: Integer; p_startGeographicMapCellPosition: Integer): Integer;
var
  l_startGeographicMapCellPosition: Integer;
  l_endGeographicMapCellPosition: Integer;
  l_index: Integer;
  jfirst_N81569: Boolean;
begin
  Result := 0;
  l_startGeographicMapCellPosition := p_startGeographicMapCellPosition;
  l_endGeographicMapCellPosition := jm_getRandom_1__hO(Waypoint__uget_basicArrayListUtil(this), Waypoint__uget_endList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) then
  begin
    l_index := (jm_size_0(Waypoint__uget_endList(this)) - 1);
    jfirst_N81569 := True;
    while True do
    begin
      if (not jfirst_N81569) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N81569 := False;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      l_endGeographicMapCellPosition := jm_get_1__hI(Waypoint__uget_endList(this), l_index);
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
function Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition(this: Integer; p_startGeographicMapCellPosition: Integer): Integer;
var
  l_startGeographicMapCellPosition: Integer;
  l_endGeographicMapCellPosition: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_raceTrackGeographicMap: Integer;
  l_raceTrackGeographicMapCellTypeFactory: Integer;
  l_customMapGenerator: Integer;
  l_customMapArray: Integer;
  l_pathFindingInfo: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_startGeographicMapCellPosition := p_startGeographicMapCellPosition;
  if (jm_size_0(Waypoint__uget_endList(this)) = 0) then
  begin
    Result := jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this));
    Exit;
  end;
  l_endGeographicMapCellPosition := jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, l_startGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_endGeographicMapCellPosition = 0) then
  begin
    Result := jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this));
    Exit;
  end;
  if (l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) then
  begin
    if (jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(this)) <> 0) then
    begin
      Result := jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this));
      Exit;
    end
    else
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_d7cff53032de042d), jr_strOfLong(jm_size_0(Waypoint__uget_endList(this))))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  l_geographicMapCompositeInterface := Waypoint__uget_allBinaryGameLayerManagerP(this);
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
  l_list := jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(l_list) < 1) then
  begin
    jthrow(Exception__new_1(jr_str(jls_530350287d659947)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_list;
  Exit;
end;
function Waypoint__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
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
function Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent(this: Integer; p_event: Integer): Integer;
var
  l_event: Integer;
begin
  Result := 0;
  l_event := p_event;
  jm_clearPaths_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint__m_clearPaths_0(this: Integer): Integer;
var
  l_columnIndex: Integer;
  jfirst_N83190: Boolean;
  l_rowIndex: Integer;
  jfirst_N83198: Boolean;
begin
  Result := 0;
  l_columnIndex := jr_alen(Waypoint__uget_paths(this));
  jfirst_N83190 := True;
  while True do
  begin
    jfirst_N83190 := False;
    l_columnIndex := l_columnIndex - 1;
    if (not (l_columnIndex >= 0)) then
    begin
      Break;
    end;
    l_rowIndex := jr_alen(Waypoint__uget_paths(this));
    jfirst_N83198 := True;
    while True do
    begin
      jfirst_N83198 := False;
      l_rowIndex := l_rowIndex - 1;
      if (not (l_rowIndex >= 0)) then
      begin
        Break;
      end;
      jr_aset(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
function Waypoint__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(jm_getConnectedWaypointList_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_releaseCachedPaths_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint__m_visit_1__pO__xPathFindingLayerInterface(this: Integer; p_unitLayer: Integer): Integer;
var
  l_unitLayer: Integer;
  l_size: Integer;
  l_unitWaypointBehavior: Integer;
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_unitLayer := p_unitLayer;
  if (jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) <> jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(this)), 0)) then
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
        jm_handleCost_1__hO(l_unitLayer, Waypoint__uget_ownerLayer(this));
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
// jstr jls_530350287d659947 "Path may have been cleared by clearing caching"
// jstr jls_d7cff53032de042d "Start should not be End: "

