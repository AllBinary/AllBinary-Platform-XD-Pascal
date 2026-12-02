// jpackage org.allbinary.game.layer.pickup
// jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var RaceTrackPickupLayerFactory__sinit: Integer = 0;
function RaceTrackPickupLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackPickupLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackPickupLayerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RaceTrackPickupLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RaceTrackPickupLayerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RaceTrackPickupLayerFactory__initFields(this);
end;
function RaceTrackPickupLayerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackPickupLayerFactory__clinit();
  this := jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory);
  RaceTrackPickupLayerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackPickupLayerFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackPickupLayer__new_0();
  Exit;
end;

