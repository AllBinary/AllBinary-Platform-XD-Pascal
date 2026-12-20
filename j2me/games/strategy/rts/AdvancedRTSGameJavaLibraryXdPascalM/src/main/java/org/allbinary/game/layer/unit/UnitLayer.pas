// jpackage org.allbinary.game.layer.unit
// jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
// jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
var UnitLayer__sinit: Integer = 0;
var UnitLayer__sv_partialPositionList: Integer = 0;
function UnitLayer__sget_partialPositionList: Integer;
begin
  Result := 0;
  UnitLayer__clinit();
  Result := UnitLayer__sv_partialPositionList;
end;
function UnitLayer__sset_partialPositionList(v: Integer): Integer;
begin
  Result := 0;
  UnitLayer__clinit();
  UnitLayer__sv_partialPositionList := v;
  Result := v;
end;
var UnitLayer__sv_SENSOR_RANGE_MULTIPLIER: Integer = 0;
function UnitLayer__sget_SENSOR_RANGE_MULTIPLIER: Integer;
begin
  Result := 0;
  UnitLayer__clinit();
  Result := UnitLayer__sv_SENSOR_RANGE_MULTIPLIER;
end;
function UnitLayer__sset_SENSOR_RANGE_MULTIPLIER(v: Integer): Integer;
begin
  Result := 0;
  UnitLayer__clinit();
  UnitLayer__sv_SENSOR_RANGE_MULTIPLIER := v;
  Result := v;
end;
var UnitLayer__sv_MOVE: Integer = 0;
function UnitLayer__sget_MOVE: Integer;
begin
  Result := 0;
  UnitLayer__clinit();
  Result := UnitLayer__sv_MOVE;
end;
function UnitLayer__sset_MOVE(v: Integer): Integer;
begin
  Result := 0;
  UnitLayer__clinit();
  UnitLayer__sv_MOVE := v;
  Result := v;
end;
function UnitLayer__clinit: Integer;
begin
  Result := 0;
  if (UnitLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__sinit := 1;
  AdvancedRTSGameLayer__clinit();
  UnitLayer__sv_partialPositionList := BasicArrayListS__new_1(4);
  UnitLayer__sv_SENSOR_RANGE_MULTIPLIER := 6;
  UnitLayer__sv_MOVE := jr_str(jls_defe967ad0373b22);
  Result := 0;
end;
function UnitLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  UnitLayer__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_angleFactory(this, AngleFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_accelerationBasicDecimal(this, BasicDecimal__new_1(1600));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_decelerationBasicDecimal(this, BasicDecimal__new_1(($FFFFFC18)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_resourceAnimation(this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_pathAnimation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_captionAnimationHelper(this, CaptionAnimationHelper__new_5(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LayerCaptionResources__s_getInstance_0())), 0), ($FFFFFFE9), ($FFFFFFE7), 6, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_resourceLoad(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_movementAngle(this, jgetf_NOT_ANGLE(UnitLayer__uget_angleFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_sensorGeographicMapCellPositionList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_CAPITAL_EVENT(this, CapitalEvent__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__init_25(this: Integer; p_remoteInfo: Integer; p_parentLayer: Integer; p_advancedRTSProperties: Integer; p_groupInterface: Integer; p_rootName: Integer; p_name: Integer; p_vehicleProperties: Integer; p_healthInterface: Integer; p_maxResourceLoad: Integer; p_moveSoundInterface: Integer; p_waypointLayerInterfaceFactoryInterface: Integer; p_animationInterfaceFactoryInterface: Integer; p_emptyAnimationInterfaceFactoryInterface: Integer; p_baseAnimationInterfaceFactoryInterface: Integer; p_buildAnimationInterfaceFactoryInterface: Integer; p_verticleBuildAnimationInterfaceFactoryInterface: Integer; p_decalAnimationInterfaceFactoryInterface: Integer; p_resourceAnimationInterfaceFactoryInterface: Integer; p_proceduralAnimationInterfaceFactoryInterface: Integer; p_rectangle: Integer; p_direction: Integer; p_x: Integer; p_y: Integer; p_z: Integer; p_viewPosition: Integer): Integer;
var
  l_remoteInfo: Integer;
  l_parentLayer: Integer;
  l_advancedRTSProperties: Integer;
  l_groupInterface: Integer;
  l_rootName: Integer;
  l_name: Integer;
  l_vehicleProperties: Integer;
  l_healthInterface: Integer;
  l_maxResourceLoad: Integer;
  l_moveSoundInterface: Integer;
  l_waypointLayerInterfaceFactoryInterface: Integer;
  l_animationInterfaceFactoryInterface: Integer;
  l_emptyAnimationInterfaceFactoryInterface: Integer;
  l_baseAnimationInterfaceFactoryInterface: Integer;
  l_buildAnimationInterfaceFactoryInterface: Integer;
  l_verticleBuildAnimationInterfaceFactoryInterface: Integer;
  l_decalAnimationInterfaceFactoryInterface: Integer;
  l_resourceAnimationInterfaceFactoryInterface: Integer;
  l_proceduralAnimationInterfaceFactoryInterface: Integer;
  l_rectangle: Integer;
  l_direction: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_viewPosition: Integer;
begin
  Result := 0;
  l_remoteInfo := p_remoteInfo;
  l_parentLayer := p_parentLayer;
  l_advancedRTSProperties := p_advancedRTSProperties;
  l_groupInterface := p_groupInterface;
  l_rootName := p_rootName;
  l_name := p_name;
  l_vehicleProperties := p_vehicleProperties;
  l_healthInterface := p_healthInterface;
  l_maxResourceLoad := p_maxResourceLoad;
  l_moveSoundInterface := p_moveSoundInterface;
  l_waypointLayerInterfaceFactoryInterface := p_waypointLayerInterfaceFactoryInterface;
  l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
  l_emptyAnimationInterfaceFactoryInterface := p_emptyAnimationInterfaceFactoryInterface;
  l_baseAnimationInterfaceFactoryInterface := p_baseAnimationInterfaceFactoryInterface;
  l_buildAnimationInterfaceFactoryInterface := p_buildAnimationInterfaceFactoryInterface;
  l_verticleBuildAnimationInterfaceFactoryInterface := p_verticleBuildAnimationInterfaceFactoryInterface;
  l_decalAnimationInterfaceFactoryInterface := p_decalAnimationInterfaceFactoryInterface;
  l_resourceAnimationInterfaceFactoryInterface := p_resourceAnimationInterfaceFactoryInterface;
  l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface;
  l_rectangle := p_rectangle;
  l_direction := p_direction;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  l_viewPosition := p_viewPosition;
  AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, WaypointRTSFormInput__new_2(l_groupInterface, 1), l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__initFields(this);
  jm_setCollidableInferface_1__hO__xCollidableUnitBehavior(this, CollidableUnitBehavior__new_1(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_waypointLayerInterfaceFactoryInterface(this, l_waypointLayerInterfaceFactoryInterface);
  UnitLayer__uset_maxResourceLoad(this, jm_shortValue_0(l_maxResourceLoad));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_moveSoundInterface(this, l_moveSoundInterface);
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    UnitLayer__uset_damageFloaters(this, PtsDamageFloaters__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    UnitLayer__uset_damageFloatersPaintableInterface(this, UnitLayer__uget_damageFloaters(this));
  end
  else
  begin
    UnitLayer__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    UnitLayer__uset_damageFloaters(this, DamageFloaters__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    UnitLayer__uset_healthBar(this, HealthBar__new_4(this, jm_getHealthInterface_0(this), HealthBarTwodAnimation__new_2(this, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), ($FFFFFFFF)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    UnitLayer__uset_healthBar(this, NullPaintable__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  UnitLayer__uset_decalAnimation(this, jm_getInstance_1__hI(l_decalAnimationInterfaceFactoryInterface, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_initResourceAnimation(this, jm_getInstance_1__hI(l_resourceAnimationInterfaceFactoryInterface, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_initResourceAnimation(this), l_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_decalAnimation(this), l_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_rotationAnimationInterfaceP(this, UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
  jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_rotationAnimationInterfaceP(this), l_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMaxLevel_1__hI(this, 12);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_vehicleProperties(this, l_vehicleProperties);
  UnitLayer__uset_trackingEvent(this, TrackingEvent__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_initPathAnimation(this, PathAnimation__new_2(this, LinePathRelativeAnimation__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__new_25(p_remoteInfo: Integer; p_parentLayer: Integer; p_advancedRTSProperties: Integer; p_groupInterface: Integer; p_rootName: Integer; p_name: Integer; p_vehicleProperties: Integer; p_healthInterface: Integer; p_maxResourceLoad: Integer; p_moveSoundInterface: Integer; p_waypointLayerInterfaceFactoryInterface: Integer; p_animationInterfaceFactoryInterface: Integer; p_emptyAnimationInterfaceFactoryInterface: Integer; p_baseAnimationInterfaceFactoryInterface: Integer; p_buildAnimationInterfaceFactoryInterface: Integer; p_verticleBuildAnimationInterfaceFactoryInterface: Integer; p_decalAnimationInterfaceFactoryInterface: Integer; p_resourceAnimationInterfaceFactoryInterface: Integer; p_proceduralAnimationInterfaceFactoryInterface: Integer; p_rectangle: Integer; p_direction: Integer; p_x: Integer; p_y: Integer; p_z: Integer; p_viewPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UnitLayer__clinit();
  this := jnew(jcid_UnitLayer, jsize_UnitLayer);
  UnitLayer__init_25(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(UnitLayer__uget_initPathAnimation(this), l_allBinaryGameLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap(this: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_hashtable: Integer;
  l_features: Integer;
  jt_0: Integer;
  l_waypoint: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hUU(l_hashtable, jgetf_ID(UnitLayer__uget_groupCommonFactory(this)), jm_getGroupInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hUO(l_hashtable, Layer__sget_ID(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hUU(l_hashtable, AllBinaryGameLayerManager__sget_ID(), UnitLayer__uget_allBinaryGameLayerManagerP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2(this, UnitWaypointBehavior2__new_2(this, jm_getNextInstance_4__hOUUU(UnitLayer__uget_waypointLayerInterfaceFactoryInterface(this), l_hashtable, UnitLayer__uget_x(this), UnitLayer__uget_y(this), UnitLayer__uget_z(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (J2MEUtil__s_isHTML_0() <> 0) then
  begin
    jt_0 := MultipassNoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0());
  end
  else
  begin
    jt_0 := NoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0());
  end;
  l_waypoint := jt_0;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setWaypoint_1__hO__xWaypointBase(jm_getWaypointBehavior_0(this), l_waypoint);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initRangeHack_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface(this: Integer; p_rtsPlayerLayerInterface: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(BuildingEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCurrentPathGeographicMapCellPosition_1__hO(jm_getUnitWaypointBehavior_0(this), jm_getCurrentGeographicMapCellPosition_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateSensorGeographicMapCellPositionList_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLastPathGeographicMapCellPosition_1__hU__xGeographicMapCellPosition(jm_getUnitWaypointBehavior_0(this), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_updateSensorGeographicMapCellPositionList_0(this: Integer): Integer;
var
  l_currentGeographicMapCellPosition: Integer;
  l_sensorRange: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_tiledLayer: Integer;
  l_totalCells: Integer;
  l_geographicMapCellPositionFactory: Integer;
  l_column: Integer;
  l_row: Integer;
  l_lastColumn: Integer;
  l_lastRow: Integer;
  l_firstColumn: Integer;
  l_firstRow: Integer;
  l_index: Integer;
  jfirst_N106926: Boolean;
  l_index2: Integer;
  jfirst_N106934: Boolean;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  if (jm_shouldProcess_0(VisibleCellPositionsSingleton__s_getInstance_0()) <> 0) then
  begin
    l_currentGeographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_clear_0(UnitLayer__uget_sensorGeographicMapCellPositionList(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_currentGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_sensorRange := (UnitLayer__uget_weaponRange(this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER());
    l_geographicMapCompositeInterface := UnitLayer__uget_allBinaryGameLayerManagerP(this);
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
    l_totalCells := jidiv((jidiv(l_sensorRange, jm_getCellHeight_0(l_tiledLayer))), 2);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_column := jm_getColumn_0(l_currentGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_row := jm_getRow_0(l_currentGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_lastColumn := (l_column + l_totalCells);
    l_lastRow := (l_row + l_totalCells);
    if (l_lastColumn > jm_getColumns_0(l_tiledLayer)) then
    begin
      l_lastColumn := jm_getColumns_0(l_tiledLayer);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (l_lastRow > jm_getRows_0(l_tiledLayer)) then
    begin
      l_lastRow := jm_getRows_0(l_tiledLayer);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_firstColumn := (l_column - l_totalCells);
    l_firstRow := (l_row - l_totalCells);
    if (l_firstColumn < 0) then
    begin
      l_firstColumn := 0;
    end;
    if (l_firstRow < 0) then
    begin
      l_firstRow := 0;
    end;
    l_index := (l_lastColumn - 1);
    jfirst_N106926 := True;
    while True do
    begin
      if (not jfirst_N106926) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N106926 := False;
      if (not (l_index >= l_firstColumn)) then
      begin
        Break;
      end;
      l_index2 := (l_lastRow - 1);
      jfirst_N106934 := True;
      while True do
      begin
        if (not jfirst_N106934) then
        begin
          l_index2 := (l_index2 - 1);
        end;
        jfirst_N106934 := False;
        if (not (l_index2 >= l_firstRow)) then
        begin
          Break;
        end;
        l_geographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_index, l_index2);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition) = 0) then
        begin
          jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition);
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
  end;
  Result := 0;
end;
function UnitLayer__m_getSensorGeographicMapCellPositionList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitLayer__uget_sensorGeographicMapCellPositionList(this);
  Exit;
end;
function UnitLayer__m_select_0(this: Integer): Integer;
begin
  Result := 0;
  UnitLayer__uset_pathAnimation(this, UnitLayer__uget_initPathAnimation(this));
  AdvancedRTSGameLayer__m_select_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_deselect_0(this: Integer): Integer;
begin
  Result := 0;
  UnitLayer__uset_pathAnimation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSGameLayer__m_deselect_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_setSelected_1__pZ(this: Integer; p_selected: Integer): Integer;
var
  l_selected: Integer;
begin
  Result := 0;
  l_selected := p_selected;
  AdvancedRTSGameLayer__m_setSelected_1__hZ(this, l_selected);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_selected <> 0) then
  begin
    if (UnitLayer__uget_debug(this) <> 0) then
    begin
      UnitLayer__uset_rtsLogHelper(this, RTSLayerSelectedLogHelper__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2SelectedLogHelper__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    if (UnitLayer__uget_debug(this) <> 0) then
    begin
      UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2LogHelper__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList(this: Integer; p_pathsList: Integer): Integer;
var
  l_pathsList: Integer;
  l_closestIndex: Integer;
  l_shortestDistance: Integer;
  l_currentDistance: Integer;
  l_index: Integer;
  jfirst_N107960: Boolean;
  l_geographicMapCellPositionBasicArrayList: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_pathsList := p_pathsList;
  jm_setClosestGeographicMapCellHistory_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, l_pathsList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_closestIndex := ($FFFFFFFF);
  l_shortestDistance := Integer__sget_MAX_VALUE();
  l_currentDistance := Integer__sget_MAX_VALUE();
  l_index := (jm_size_0(l_pathsList) - 1);
  jfirst_N107960 := True;
  while True do
  begin
    if (not jfirst_N107960) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N107960 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_geographicMapCellPositionBasicArrayList := jm_get_1__hI(l_pathsList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_geographicMapCellPosition := jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, (jm_size_0(l_geographicMapCellPositionBasicArrayList) - 1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_currentDistance := jm_getDistanceAt_2__hOU(UnitLayer__uget_layerDistanceUtil(this), this, jm_getMidPoint_0(l_geographicMapCellPosition));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_currentDistance < l_shortestDistance) then
    begin
      l_shortestDistance := l_currentDistance;
      l_closestIndex := l_index;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_closestIndex >= 0) then
  begin
    l_geographicMapCellPositionBasicArrayList := jm_get_1__hI(l_pathsList, l_closestIndex);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_geographicMapCellPosition := jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_teleportTo_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList(this: Integer; p_geographicMapCellHistory: Integer; p_geographicMapCellPositionBasicArrayList: Integer): Integer;
var
  l_geographicMapCellHistory: Integer;
  l_geographicMapCellPositionBasicArrayList: Integer;
begin
  Result := 0;
  l_geographicMapCellHistory := p_geographicMapCellHistory;
  l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
  jm_trackAll_1__hO__xBasicArrayList(l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_onMovement_1__pO__xTrackingEvent(this: Integer; p_trackingEvent: Integer): Integer;
var
  l_trackingEvent: Integer;
  l_layerInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_trackingEvent := p_trackingEvent;
  while True do
  begin
    l_layerInterface := jm_getLayerInterface_0(l_trackingEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) <> jr_aget(jm_getGroupInterface_0(this), 0)) then
    begin
      jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onMovementFound_1__hO(l_layerInterface, jm_getTrackingEvent_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str(jls_78db9a4fbd56807e), l_e);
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
function UnitLayer__m_onMovementFound_1__pO__xTrackingEvent(this: Integer; p_trackingEvent: Integer): Integer;
var
  l_trackingEvent: Integer;
  l_layerInterface: Integer;
begin
  Result := 0;
  l_trackingEvent := p_trackingEvent;
  l_layerInterface := jm_getLayerInterface_0(l_trackingEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) <> jr_aget(jm_getGroupInterface_0(this), 0)) then
  begin
    jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitLayer__m_initRangeHack_0(this: Integer): Integer;
var
  l_basicWeaponPart: Integer;
  l_weaponProperties: Integer;
  l_sensorRange: Integer;
begin
  Result := 0;
  l_basicWeaponPart := jr_aget(jm_getPartInterfaceArray_0(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_weaponProperties := jm_getWeaponProperties_0(l_basicWeaponPart);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_weaponRange(this, jm_getRange_0(l_weaponProperties));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitLayer__uset_initRangeAnimation(this, AdjustedCircleAnimation__s_createW_4__hIIIU(UnitLayer__uget_weaponRange(this), UnitLayer__uget_weaponRange(this), jm_getWidth_0(this), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sensorRange := (UnitLayer__uget_weaponRange(this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER());
  UnitLayer__uset_initSensorRangeAnimation(this, AdjustedCircleAnimation__s_createW_4__hIIIU(l_sensorRange, l_sensorRange, jm_getWidth_0(this), jgetf_RED(UnitLayer__uget_basicColorFactory(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initRange_1__hI(jm_getUnitWaypointBehavior_0(this), UnitLayer__uget_weaponRange(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_delay(UnitLayer__uget_fireTimeHelper(this), (jm_getReloadTime_0(l_weaponProperties)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_currentFrame: Integer;
  l_size: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  if (jm_isAlive_0(jm_getHealthInterface_0(this)) = 0) then
  begin
    if (jm_isReadyForExplosion_0(this) <> 0) then
    begin
      l_currentFrame := jm_getFrame_0(UnitLayer__uget_destroyAnimationInterface(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_size := (jm_getSize_0(UnitLayer__uget_destroyAnimationInterface(this)) - 1);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_currentFrame = l_size) then
      begin
        if (jm_isAlive_0(jm_getHealthInterface_0(this)) = 0) then
        begin
          jm_setDestroyed_1__hZ(this, 1);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
      end
      else
      begin
        jm_nextFrame_0(UnitLayer__uget_destroyAnimationInterface(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      jm_setAnimationInterface_1__hU(this, UnitLayer__uget_destroyAnimationInterface(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setReadyForExplosion_1__hZ(this, 1);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_tick_0(UnitLayer__uget_captionAnimationHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processTick_1__hO__xAllBinaryLayerManager(jm_getUnitWaypointBehavior_0(this), l_allBinaryLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_point: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_point := jm_getMidPoint_0(l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPosition_3__hIIU(this, (jm_getX_0(l_point) - jm_getHalfWidth_0(this)), (jm_getY_0(l_point) - jm_getHalfHeight_0(this)), UnitLayer__uget_z(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_getCurrentGeographicMapCellPosition_0(this: Integer): Integer;
var
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_geographicMapCellPosition: Integer;
  l_raceTrackGeographicMap: Integer;
begin
  Result := 0;
  l_geographicMapCompositeInterface := UnitLayer__uget_allBinaryGameLayerManagerP(this);
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hUU(l_geographicMapInterface, (UnitLayer__uget_x(this) + jm_getHalfWidth_0(this)), (UnitLayer__uget_y(this) + jm_getHalfHeight_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_raceTrackGeographicMap := l_geographicMapInterface;
  if (jm_isValid_1__hO__xGeographicMapCellPosition(l_raceTrackGeographicMap, l_geographicMapCellPosition) = 0) then
  begin
    jthrow(Exception__new_1(jr_concat(jr_str(jls_8b5e691c3115ec0e), jr_strOf(l_geographicMapCellPosition))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_geographicMapCellPosition;
  Exit;
end;
function UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_layerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_layerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  if (jm_isTimeTNT_0(UnitLayer__uget_fireTimeHelper(this)) <> 0) then
  begin
    jm_fireAll_1__hO__xAllBinaryLayerManager(this, l_layerManager);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_reload_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitLayer__m_left_0(this: Integer): Integer;
begin
  Result := 0;
  jm_previousRotation_0(UnitLayer__uget_initResourceAnimation(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_previousRotation_0(UnitLayer__uget_decalAnimation(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_previousRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_right_0(this: Integer): Integer;
begin
  Result := 0;
  jm_nextRotation_0(UnitLayer__uget_initResourceAnimation(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_nextRotation_0(UnitLayer__uget_decalAnimation(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_nextRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_down_0(this: Integer): Integer;
var
  l_velocityProperties: Integer;
begin
  Result := 0;
  l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isOverXYMaxForwardVelocity_0(l_velocityProperties) = 0) then
  begin
    jm_accelerate_1__hO(this, UnitLayer__uget_decelerationBasicDecimal(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitLayer__m_up_0(this: Integer): Integer;
var
  l_velocityProperties: Integer;
begin
  Result := 0;
  l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isOverXYMaxForwardVelocity_0(l_velocityProperties) = 0) then
  begin
    jm_accelerate_1__hO(this, UnitLayer__uget_accelerationBasicDecimal(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitLayer__m_initInputProcessors_0(this: Integer): Integer;
begin
  Result := 0;
  jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), SpecialFireGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSGameLayer__m_initInputProcessors_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N112425: Boolean;
  l_anyType: Integer;
  l_key: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_list := jm_getGameKeyEventList_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N112425 := True;
  while True do
  begin
    if (not jfirst_N112425) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N112425 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_anyType := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_key := GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_processEvent_2__hOU(jr_aget(UnitLayer__uget_inputProcessorArray(this), l_key), l_layerManager, GameKeyEvent__sget_NONE());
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
  jm_clear_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_groundFriction_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_move_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_accelerate_1__pO__xBasicDecimal(this: Integer; p_accelerate: Integer): Integer;
var
  l_accelerate: Integer;
begin
  Result := 0;
  l_accelerate := p_accelerate;
  jm_addVelocityi_3__hLII(jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getUnscaled_0(l_accelerate), jm_getAngle_0(jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this))), 90);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
  l_angleInfo: Integer;
  l_angle: Integer;
  l_salvoInterface: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_angleInfo := jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angle := ((jm_getAngle_0(l_angleInfo) + UnitLayer__uget_slightAngle(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hUU__xInteger_Integer(UnitLayer__uget_hashtable(this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), jm_getValue_0(jm_getAt_1__hI(AngleFactory__s_getInstance_0(), l_angle))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_salvoInterface := jr_aget(jm_getPartInterfaceArray_0(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_process_3__hOII__xAllBinaryLayerManager_short_short(l_salvoInterface, l_layerManager, jr_i16(l_angle), jr_i16(90));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_downgrade_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getLevel_0(this) > 1) then
  begin
    AdvancedRTSGameLayer__m_downgrade_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitLayer__m_upgrade_0(this: Integer): Integer;
begin
  Result := 0;
  AdvancedRTSGameLayer__m_upgrade_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initRangeHack_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_groundFriction_0(this: Integer): Integer;
var
  l_vehicleFrictionProperties: Integer;
begin
  Result := 0;
  l_vehicleFrictionProperties := jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_friction_2__hUI__xVelocityProperties_int(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getTireFrictionNominator_0(l_vehicleFrictionProperties));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_trackTo_1__pS(this: Integer; p_reason: Integer): Integer;
var
  l_reason: Integer;
  l_waypointBehaviorBase: Integer;
  l_nextUnvisitedPathGeographicMapCellPosition: Integer;
  l_point: Integer;
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_reason := p_reason;
  l_waypointBehaviorBase := UnitLayer__uget_waypointBehaviorBase(this);
  l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_point := jm_getMidPoint_0(l_nextUnvisitedPathGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dx := (((jm_getXP_0(this) + jm_getHalfWidth_0(this))) - jm_getX_0(l_point));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dy := (((jm_getYP_0(this) + jm_getHalfHeight_0(this))) - jm_getY_0(l_point));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_trackTo_5__hOOIIS(UnitLayer__uget_rtsLogHelper(this), this, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_trackToDXY_2__hII(this, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_trackToDXY_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
  l_angleOfTarget: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  l_angleOfTarget := 0;
  jm_trackToDXYTargetAngle_3__hIII(this, l_dx, l_dy, l_angleOfTarget);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_turnTo_3__pIII(this: Integer; p_dx: Integer; p_dy: Integer; p_targetAngle: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
  l_targetAngle: Integer;
  l_waypointBehaviorBase: Integer;
  l_nextUnvisitedPathGeographicMapCellPosition: Integer;
  l_evading: Integer;
  l_angleInfo: Integer;
  l_angle: Integer;
  l_gameKeyEventFactory: Integer;
  l_deltaAngle2: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  l_targetAngle := p_targetAngle;
  l_waypointBehaviorBase := UnitLayer__uget_waypointBehaviorBase(this);
  l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_evading := 0;
  if (jm_getSensorAction_0(jm_getUnitWaypointBehavior_0(this)) = jgetf_EVADE(SensorActionFactory__s_getInstance_0())) then
  begin
    jm_evade_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_evading := 1;
    l_targetAngle := (l_targetAngle + 180);
  end;
  l_angleInfo := jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angle := jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), (jm_getAngle_0(l_angleInfo) - 270));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_turnTo_8__hOIIOIOZI(UnitLayer__uget_rtsLogHelper(this), this, l_dx, l_dy, l_angleInfo, l_angle, UnitLayer__uget_movementAngle(this), l_evading, l_targetAngle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameKeyEventFactory := GameKeyEventFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_dx = 0) and (l_dy = 0)) then
  begin
    jm_doneMoving_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 1;
    Exit;
  end
  else if ((jm_getValue_0(UnitLayer__uget_movementAngle(this))) = l_angle) then
  begin
    if ((l_dx > 0) and (UnitLayer__uget_movementAngle(this) = jgetf_LEFT(UnitLayer__uget_angleFactory(this)))) then
    begin
      jm_movingLeft_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := 0;
      Exit;
    end;
    if ((l_dx < 0) and (UnitLayer__uget_movementAngle(this) = jgetf_RIGHT(UnitLayer__uget_angleFactory(this)))) then
    begin
      jm_movingRight_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := 0;
      Exit;
    end;
    if ((l_dy > 0) and (UnitLayer__uget_movementAngle(this) = jgetf_UP(UnitLayer__uget_angleFactory(this)))) then
    begin
      jm_movingUp_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := 0;
      Exit;
    end;
    if ((l_dy < 0) and (UnitLayer__uget_movementAngle(this) = jgetf_DOWN(UnitLayer__uget_angleFactory(this)))) then
    begin
      jm_movingDown_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := 0;
      Exit;
    end;
    jm_currentMoveEnded_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((UnitLayer__uget_movementAngle(this) = jgetf_LEFT(UnitLayer__uget_angleFactory(this))) or (UnitLayer__uget_movementAngle(this) = jgetf_RIGHT(UnitLayer__uget_angleFactory(this)))) then
    begin
      jm_handleDeltalY_2__hII(this, l_dx, l_dy);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if ((UnitLayer__uget_movementAngle(this) = jgetf_UP(UnitLayer__uget_angleFactory(this))) or (UnitLayer__uget_movementAngle(this) = jgetf_DOWN(UnitLayer__uget_angleFactory(this)))) then
    begin
      jm_handleDeltalX_2__hII(this, l_dx, l_dy);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 1;
    Exit;
  end
  else
  begin
    if (l_nextUnvisitedPathGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
    begin
      if (UnitLayer__uget_steeringInsideGeographicMapCellPosition(this) <> l_nextUnvisitedPathGeographicMapCellPosition) then
      begin
        if ((jr_iabs(l_dx) > jr_iabs(l_dy)) and (l_dy <> 0)) then
        begin
          jm_handleDeltalY_2__hII(this, l_dx, l_dy);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end
        else if (l_dx <> 0) then
        begin
          jm_handleDeltalX_2__hII(this, l_dx, l_dy);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end
        else
        begin
          jm_handleDeltalY_2__hII(this, l_dx, l_dy);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
      end;
      l_deltaAngle2 := (jm_getValue_0(UnitLayer__uget_movementAngle(this)) - l_angle);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_deltaAngle2 > 0) then
      begin
        jm_rotateRight_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        jm_rotateLeft_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      Result := 1;
      Exit;
    end
    else
    begin
      jm_noRotation_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_handleDeltalX_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
  l_waypointBehaviorBase: Integer;
  l_nextUnvisitedPathGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  l_waypointBehaviorBase := UnitLayer__uget_waypointBehaviorBase(this);
  l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_dx > 0) then
  begin
    UnitLayer__uset_movementAngle(this, jgetf_LEFT(UnitLayer__uget_angleFactory(this)));
    UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
  end
  else
  begin
    UnitLayer__uset_movementAngle(this, jgetf_RIGHT(UnitLayer__uget_angleFactory(this)));
    UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
  end;
  jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_handleDeltalY_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
  l_waypointBehaviorBase: Integer;
  l_nextUnvisitedPathGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  l_waypointBehaviorBase := UnitLayer__uget_waypointBehaviorBase(this);
  l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_dy > 0) then
  begin
    UnitLayer__uset_movementAngle(this, jgetf_UP(UnitLayer__uget_angleFactory(this)));
    UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
  end
  else
  begin
    UnitLayer__uset_movementAngle(this, jgetf_DOWN(UnitLayer__uget_angleFactory(this)));
    UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
  end;
  jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_trackToDXYTargetAngle_3__pIII(this: Integer; p_dx: Integer; p_dy: Integer; p_targetAngle: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
  l_targetAngle: Integer;
  l_list: Integer;
  l_index: Integer;
  jfirst_N117390: Boolean;
  l_steeringVisitor: Integer;
  l_anyType: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  l_targetAngle := p_targetAngle;
  l_list := jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(l_list) > 0) then
  begin
    l_index := (jm_size_0(l_list) - 1);
    jfirst_N117390 := True;
    while True do
    begin
      if (not jfirst_N117390) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N117390 := False;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      l_steeringVisitor := jm_get_1__hI(l_list, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_anyType := jm_visit_1__hO(l_steeringVisitor, this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_anyType = 0) then
      begin
        jm_removeAt_1__hI(l_list, l_index);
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
    jm_fireOrMove_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_turnTo_3__hIII(this, l_dx, l_dy, l_targetAngle) = 0) then
  begin
    jm_fireOrMove_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitLayer__m_fireOrMove_0(this: Integer): Integer;
var
  l_gameKeyEventFactory: Integer;
begin
  Result := 0;
  l_gameKeyEventFactory := GameKeyEventFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_needToMove_0(jm_getUnitWaypointBehavior_0(this)) <> 0) then
  begin
    jm_steeringUp_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((UnitLayer__uget_showMoreCaptionStates(this) <> 0) and (jm_isShowing_0(UnitLayer__uget_captionAnimationHelper(this)) = 0)) then
    begin
      jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(this), UnitLayer__sget_MOVE(), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_UP()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(this), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()), jgetf_RED(UnitLayer__uget_basicColorFactory(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_steeringFireOrStop_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_allStop_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI(l_gameKeyEventFactory, this, Canvas__sget_KEY_NUM0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitLayer__m_move_0(this: Integer): Integer;
var
  l_velocityProperties: Integer;
  l_velocityXScaled: Integer;
  l_velocityYScaled: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_cellPosition: Integer;
  l_tiledLayer: Integer;
  l_tiledLayerUtil: Integer;
  l_x: Integer;
  l_y: Integer;
  l_allbinaryLayer: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_velocityXScaled := jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_velocityYScaled := jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_move_0(jm_getUnitWaypointBehavior_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_velocityXScaled <> 0) or (l_velocityYScaled <> 0)) then
    begin
      jm_setMoving_1__hZ(jm_getUnitWaypointBehavior_0(this), 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_geographicMapCompositeInterface := UnitLayer__uget_allBinaryGameLayerManagerP(this);
      l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_getAllDXY_5__hOOIIU(UnitLayer__uget_layerPartialCellPositionsUtil(this), l_geographicMapInterface, this, l_velocityXScaled, l_velocityYScaled, UnitLayer__s_getPartialpositionlist_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_cellPosition := jm_getCellPositionWithDrop_1__hU__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), UnitLayer__s_getPartialpositionlist_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_cellPosition = jgetf_NONE(UnitLayer__uget_cellPositionFactory(this))) then
      begin
        l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_tiledLayerUtil := TiledLayerUtil__s_getInstance_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_x := (UnitLayer__uget_x(this) + l_velocityXScaled);
        l_y := (UnitLayer__uget_y(this) + l_velocityYScaled);
        l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setPosition_3__hIIU(this, l_x, l_y, UnitLayer__uget_z(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        l_allbinaryLayer := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_cellPosition);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this), 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jm_getUnitWaypointBehavior_0(this), l_allbinaryLayer, l_cellPosition);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jm_isMoving_0(jm_getUnitWaypointBehavior_0(this)) <> 0) then
    begin
      jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0(this)) <> 0) and (jm_isVisible_0(this) <> 0)) then
    begin
      jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0(), UnitLayer__uget_moveSoundInterface(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str(jls_3734a903022249b3), l_e);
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
function UnitLayer__m_allStop_0(this: Integer): Integer;
var
  l_velocityProperties: Integer;
begin
  Result := 0;
  l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_viewPosition: Integer;
  l_viewX: Integer;
  l_viewY: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  if (jm_isVisible_0(this) <> 0) then
  begin
    AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_viewPosition := jm_getViewPosition_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_viewX := jm_getX_0(l_viewPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_viewY := jm_getY_0(l_viewPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_decalAnimation(this), l_graphics, l_viewX, l_viewY);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_rangeAnimation(this), l_graphics, l_viewX, l_viewY);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_sensorRangeAnimation(this), l_graphics, l_viewX, l_viewY);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_paint_1__hO__xGraphics(UnitLayer__uget_damageFloatersPaintableInterface(this), l_graphics);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_paint_1__hO__xGraphics(UnitLayer__uget_healthBar(this), l_graphics);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_captionAnimationHelper(this), l_graphics, l_viewX, l_viewY);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_pathAnimation(this), l_graphics, l_viewX, l_viewY);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_resourceAnimation(this), l_graphics, l_viewX, l_viewY);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent(this: Integer; p_event: Integer): Integer;
var
  l_event: Integer;
  l_buildingLayer: Integer;
begin
  Result := 0;
  l_event := p_event;
  l_buildingLayer := jm_getRtsLayer_0(l_event);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_moveAwayFromBuilding_1__hO__xBuildingLayer(jm_getUnitWaypointBehavior_0(this), l_buildingLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_getVehicleProperties_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitLayer__uget_vehicleProperties(this);
  Exit;
end;
function UnitLayer__m_damage_2__pII(this: Integer; p_damage: Integer; p_damageType: Integer): Integer;
var
  l_damage: Integer;
  l_damageType: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  l_damageType := p_damageType;
  AdvancedRTSGameLayer__m_damage_2__hII(this, l_damage, l_damageType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hI(UnitLayer__uget_damageFloaters(this), l_damage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_damage > 0) then
  begin
    jm_damage_1__hI(jm_getHealthInterface_0(this), l_damage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitLayer__m_getDamage_1__pI(this: Integer; p_damageType: Integer): Integer;
var
  l_damageType: Integer;
begin
  Result := 0;
  l_damageType := p_damageType;
  Result := 0;
  Exit;
end;
function UnitLayer__m_setDestroyed_1__pZ(this: Integer; p_destroyed: Integer): Integer;
var
  l_destroyed: Integer;
  l_damage: Integer;
begin
  Result := 0;
  l_destroyed := p_destroyed;
  jm_putF_3__hSOS(UnitLayer__uget_logUtil(this), jgetf_START(UnitLayer__uget_commonStrings(this)), this, jr_str(jls_f0ef50bbde020d73));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDestroyed_0(this) <> 0) then
  begin
    jm_removeListener_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isAlive_0(jm_getHealthInterface_0(this)) = 0) then
    begin
      l_damage := jm_getMaxHealth_0(jm_getHealthInterface_0(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_damage > 10) then
      begin
        jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        if (l_damage < 100) then
        begin
          jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end
        else if (l_damage < 1000) then
        begin
          jm_onMediumShakeEvent_0(UnitLayer__uget_shakeListener(this));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), (UnitLayer__uget_duration(this) * 2), 0, 0);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end
        else if (l_damage < 3000) then
        begin
          jm_onLargeShakeEvent_0(UnitLayer__uget_shakeListener(this));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), (UnitLayer__uget_duration(this) * 4), 0, 0);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
      end;
    end;
  end;
  Result := 0;
end;
function UnitLayer__m_getLoad_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitLayer__uget_resourceLoad(this);
  Exit;
end;
function UnitLayer__m_clearResourceAnimation_0(this: Integer): Integer;
begin
  Result := 0;
  UnitLayer__uset_resourceAnimation(this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitLayer__m_setLoad_1__pI(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  if (l_resource > 0) then
  begin
    UnitLayer__uset_resourceAnimation(this, UnitLayer__uget_initResourceAnimation(this));
  end
  else
  begin
    jm_clearResourceAnimation_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  UnitLayer__uset_resourceLoad(this, l_resource);
  Result := 0;
end;
function UnitLayer__m_addLoad_1__pI(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  UnitLayer__uset_resourceLoad(this, (UnitLayer__uget_resourceLoad(this) + l_resource));
  Result := 0;
end;
function UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface(this: Integer; p_ownerLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  if (jm_getLoad_0(this) > 0) then
  begin
    jm_setValue_1__hI(UnitLayer__uget_CAPITAL_EVENT(this), jm_getLoad_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_fireEvent_1__hO(CapitalEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0)), UnitLayer__uget_CAPITAL_EVENT(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setLoad_1__hI(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitLayer__m_createHudPaintable_0(this: Integer): Integer;
var
  l_rtsLayerHudPaintable: Integer;
begin
  Result := 0;
  l_rtsLayerHudPaintable := RTSLayerHudPaintable__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(UnitLayer__uget_allBinaryGameLayerManagerP(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_rtsLayerHudPaintable;
  Exit;
end;
function UnitLayer__m_getHudPaintable_0(this: Integer): Integer;
var
  l_rtsLayerHudPaintable: Integer;
begin
  Result := 0;
  l_rtsLayerHudPaintable := RTSLayerHudPaintable__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_rtsLayerHudPaintable;
  Exit;
end;
function UnitLayer__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function UnitLayer__s_getStaticType_0: Integer;
begin
  Result := 0;
  UnitLayer__clinit();
  Result := 1;
  Exit;
end;
function UnitLayer__m_getUnitWaypointBehavior_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getWaypointBehavior_0(this);
  Exit;
end;
function UnitLayer__m_getTrackingEvent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitLayer__uget_trackingEvent(this);
  Exit;
end;
function UnitLayer__m_getCaptionAnimationHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitLayer__uget_captionAnimationHelper(this);
  Exit;
end;
function UnitLayer__m_isSelfUpgradeable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function UnitLayer__m_getMaxResourceLoad_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitLayer__uget_maxResourceLoad(this);
  Exit;
end;
function UnitLayer__s_getPartialpositionlist_0: Integer;
begin
  Result := 0;
  UnitLayer__clinit();
  Result := UnitLayer__sget_partialPositionList();
  Exit;
end;
// jstr jls_3734a903022249b3 "move"
// jstr jls_78db9a4fbd56807e "onMovement"
// jstr jls_8b5e691c3115ec0e "Position is not really on the map: "
// jstr jls_defe967ad0373b22 "Moving"
// jstr jls_f0ef50bbde020d73 "setDestroyed"

