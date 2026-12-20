// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointLayer extends AdvancedRTSGameLayer
var WaypointLayer__sinit: Integer = 0;
function WaypointLayer__clinit: Integer;
begin
  Result := 0;
  if (WaypointLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointLayer__sinit := 1;
  AdvancedRTSGameLayer__clinit();
  Result := 0;
end;
function WaypointLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WaypointLayer__init_10(this: Integer; p_remoteInfo: Integer; p_parentLayer: Integer; p_groupInterface: Integer; p_rootName: Integer; p_name: Integer; p_animationInterfaceFactoryInterface: Integer; p_proceduralAnimationInterfaceFactoryInterface: Integer; p_rectangle: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_remoteInfo: Integer;
  l_parentLayer: Integer;
  l_groupInterface: Integer;
  l_rootName: Integer;
  l_name: Integer;
  l_animationInterfaceFactoryInterface: Integer;
  l_proceduralAnimationInterfaceFactoryInterface: Integer;
  l_rectangle: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_remoteInfo := p_remoteInfo;
  l_parentLayer := p_parentLayer;
  l_groupInterface := p_groupInterface;
  l_rootName := p_rootName;
  l_name := p_name;
  l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
  l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface;
  l_rectangle := p_rectangle;
  l_x := p_x;
  l_y := p_y;
  AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), l_groupInterface, l_rootName, l_name, Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointLayer__initFields(this);
  jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(this, CollidableWaypointBehavior__new_1(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, AttackSound__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAnimationInterface_1__hU(this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointLayer__new_10(p_remoteInfo: Integer; p_parentLayer: Integer; p_groupInterface: Integer; p_rootName: Integer; p_name: Integer; p_animationInterfaceFactoryInterface: Integer; p_proceduralAnimationInterfaceFactoryInterface: Integer; p_rectangle: Integer; p_x: Integer; p_y: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointLayer__clinit();
  this := jnew(jcid_WaypointLayer, jsize_WaypointLayer);
  WaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface(this: Integer; p_rtsPlayerLayerInterface: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  WaypointLayer__uset_percentCompleteP(this, 100);
  jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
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
  end;
  Result := 0;
end;
function WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  while True do
  begin
    jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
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
    jm_put_4__hSOSU(WaypointLayer__uget_logUtil(this), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this)), this, jr_str(jls_8bc7c5d6680eb3a0), l_e);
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
function WaypointLayer__m_damage_2__pII(this: Integer; p_damage: Integer; p_damageType: Integer): Integer;
var
  l_damage: Integer;
  l_damageType: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  l_damageType := p_damageType;
  Result := 0;
end;
function WaypointLayer__m_getDamage_1__pI(this: Integer; p_damageType: Integer): Integer;
var
  l_damageType: Integer;
begin
  Result := 0;
  l_damageType := p_damageType;
  Result := 0;
  Exit;
end;
function WaypointLayer__m_setDestroyed_1__pZ(this: Integer; p_destroyed: Integer): Integer;
var
  l_destroyed: Integer;
begin
  Result := 0;
  l_destroyed := p_destroyed;
  AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDestroyed_0(this) <> 0) then
  begin
    jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function WaypointLayer__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WaypointLayer__s_getStaticType_0();
  Exit;
end;
function WaypointLayer__s_getStaticType_0: Integer;
begin
  Result := 0;
  WaypointLayer__clinit();
  Result := 4;
  Exit;
end;
function WaypointLayer__m_isSelfUpgradeable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
// jstr jls_8bc7c5d6680eb3a0 "processTick"

