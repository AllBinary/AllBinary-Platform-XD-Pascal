// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var FallingPickupLayerFactory__sinit: Integer = 0;
function FallingPickupLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (FallingPickupLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FallingPickupLayerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function FallingPickupLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FallingPickupLayerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FallingPickupLayerFactory__initFields(this);
end;
function FallingPickupLayerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FallingPickupLayerFactory__clinit();
  this := jnew(jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory);
  FallingPickupLayerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FallingPickupLayerFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FallingPickupLayer__new_1(RemoteInfo__sget_REMOTE_INFO());
  Exit;
end;

