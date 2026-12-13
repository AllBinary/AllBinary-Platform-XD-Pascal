// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayer extends PickupLayer implements TickableInterface
var FallingPickupLayer__sinit: Integer = 0;
var FallingPickupLayer__sv_NAME: Integer = 0;
function FallingPickupLayer__sget_NAME: Integer;
begin
  Result := 0;
  FallingPickupLayer__clinit();
  Result := FallingPickupLayer__sv_NAME;
end;
function FallingPickupLayer__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  FallingPickupLayer__clinit();
  FallingPickupLayer__sv_NAME := v;
  Result := v;
end;
function FallingPickupLayer__clinit: Integer;
begin
  Result := 0;
  if (FallingPickupLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FallingPickupLayer__sinit := 1;
  PickupLayer__clinit();
  FallingPickupLayer__sv_NAME := jr_str(jls_e4c9ff8a14698348);
  Result := 0;
end;
function FallingPickupLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FallingPickupLayer__init_1(this: Integer; p_remoteInfo: Integer): Integer;
var
  l_remoteInfo: Integer;
begin
  Result := 0;
  l_remoteInfo := p_remoteInfo;
  PickupLayer__init_7(this, FallingPickupLayer__sget_NAME(), l_remoteInfo, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FallingPickupLayer__initFields(this);
  Result := 0;
end;
function FallingPickupLayer__new_1(p_remoteInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FallingPickupLayer__clinit();
  this := jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer);
  FallingPickupLayer__init_1(this, p_remoteInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  jm_setPosition_3__hUUU(this, FallingPickupLayer__uget_x(this), (FallingPickupLayer__uget_y(this) + 1), FallingPickupLayer__uget_z(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FallingPickupLayer__m_implmentsTickableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
// jstr jls_e4c9ff8a14698348 "FallingPickupLayer"

