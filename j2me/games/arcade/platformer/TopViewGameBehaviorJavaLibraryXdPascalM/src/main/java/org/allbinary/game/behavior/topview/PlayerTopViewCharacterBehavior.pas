// jpackage org.allbinary.game.behavior.topview
// jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield PlayerTopViewCharacterBehavior logUtil
var PlayerTopViewCharacterBehavior__sinit: Integer = 0;
function PlayerTopViewCharacterBehavior__clinit: Integer;
begin
  Result := 0;
  if (PlayerTopViewCharacterBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerTopViewCharacterBehavior__sinit := 1;
  TopViewCharacterBehavior__clinit();
  Result := 0;
end;
function PlayerTopViewCharacterBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlayerTopViewCharacterBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerTopViewCharacterBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  TopViewCharacterBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlayerTopViewCharacterBehavior__initFields(this);
end;
function PlayerTopViewCharacterBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlayerTopViewCharacterBehavior__clinit();
  this := jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior);
  PlayerTopViewCharacterBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition(this: Integer; p_layer: Integer; p_direction: Integer; p_x: Integer; p_y: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_layer: Integer;
  l_direction: Integer;
  l_x: Integer;
  l_y: Integer;
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  l_direction := p_direction;
  l_x := p_x;
  l_y := p_y;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  jm_fireEvent_1__hU__xTrackingEvent(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(this: Integer; p_layer: Integer; p_geographicMapInterfaceArray: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_layer: Integer;
  l_geographicMapInterfaceArray: Integer;
  l_x: Integer;
  l_y: Integer;
  l_basicGeographicMapUtil: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_x := p_x;
  l_y := p_y;
  l_basicGeographicMapUtil := BasicGeographicMapUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPosition_3__hAII__xBasicGeographicMapA_int_int(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int(this: Integer; p_layer: Integer; p_ax: Integer; p_ay: Integer): Integer;
var
  l_layer: Integer;
  l_ax: Integer;
  l_ay: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  l_ax := p_ax;
  l_ay := p_ay;
  Result := 0;
end;
function PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int(this: Integer; p_terrainTiledLayer: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_terrainTiledLayer: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_terrainTiledLayer := p_terrainTiledLayer;
  l_x := p_x;
  l_y := p_y;
  Result := Ord(((((jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())) < jm_getWidth_0(l_terrainTiledLayer)) or (l_x < 0)) and ((jm_getXP_0(l_terrainTiledLayer) > 0) or (l_x > 0))));
  Exit;
end;

