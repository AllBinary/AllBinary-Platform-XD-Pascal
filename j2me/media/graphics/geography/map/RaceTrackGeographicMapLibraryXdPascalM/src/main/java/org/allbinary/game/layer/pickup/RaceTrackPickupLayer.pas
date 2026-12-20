// jpackage org.allbinary.game.layer.pickup
// jclass RaceTrackPickupLayer extends PickupLayer
// jfield RaceTrackPickupLayer viewPositionEventHandler
var RaceTrackPickupLayer__sinit: Integer = 0;
var RaceTrackPickupLayer__sv_NAME: Integer = 0;
function RaceTrackPickupLayer__sget_NAME: Integer;
begin
  Result := 0;
  RaceTrackPickupLayer__clinit();
  Result := RaceTrackPickupLayer__sv_NAME;
end;
function RaceTrackPickupLayer__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  RaceTrackPickupLayer__clinit();
  RaceTrackPickupLayer__sv_NAME := v;
  Result := v;
end;
function RaceTrackPickupLayer__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackPickupLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackPickupLayer__sinit := 1;
  PickupLayer__clinit();
  RaceTrackPickupLayer__sv_NAME := jr_str(jls_8b83d1cc02898cd2);
  Result := 0;
end;
function RaceTrackPickupLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  RaceTrackPickupLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackPickupLayer__init_0(this: Integer): Integer;
begin
  Result := 0;
  PickupLayer__init_7(this, RaceTrackPickupLayer__uget_NAME(this), RemoteInfo__sget_REMOTE_INFO(), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), TileLayerPositionIntoViewPosition__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackPickupLayer__initFields(this);
  Result := 0;
end;
function RaceTrackPickupLayer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackPickupLayer__clinit();
  this := jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer);
  RaceTrackPickupLayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer(this: Integer; p_tiledLayer: Integer): Integer;
var
  l_tiledLayer: Integer;
  l_viewPosition: Integer;
begin
  Result := 0;
  l_tiledLayer := p_tiledLayer;
  l_viewPosition := jm_getViewPosition_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListener_1__hO__xAllBinaryLayer(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackPickupLayer__m_setDestroyed_1__pZ(this: Integer; p_destroyed: Integer): Integer;
var
  l_destroyed: Integer;
begin
  Result := 0;
  l_destroyed := p_destroyed;
  PickupLayer__m_setDestroyed_1__hZ(this, l_destroyed);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDestroyed_0(this) <> 0) then
  begin
    jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_8b83d1cc02898cd2 "RaceTrackPickupLayer"

