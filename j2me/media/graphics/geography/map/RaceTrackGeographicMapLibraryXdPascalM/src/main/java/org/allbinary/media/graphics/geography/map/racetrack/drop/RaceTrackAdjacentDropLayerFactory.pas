// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropLayerFactory extends Object
// jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
var RaceTrackAdjacentDropLayerFactory__sinit: Integer = 0;
var RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY: Integer = 0;
function RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY: Integer;
begin
  Result := 0;
  RaceTrackAdjacentDropLayerFactory__clinit();
  Result := RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY;
end;
function RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  RaceTrackAdjacentDropLayerFactory__clinit();
  RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY := v;
  Result := v;
end;
function RaceTrackAdjacentDropLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackAdjacentDropLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackAdjacentDropLayerFactory__sinit := 1;
  Object__clinit();
  RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY := RaceTrackAdjacentDropLayerFactory__new_0();
  Result := 0;
end;
function RaceTrackAdjacentDropLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  RaceTrackAdjacentDropLayerFactory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackAdjacentDropLayerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackAdjacentDropLayerFactory__initFields(this);
  Result := 0;
end;
function RaceTrackAdjacentDropLayerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackAdjacentDropLayerFactory__clinit();
  this := jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory);
  RaceTrackAdjacentDropLayerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackAdjacentDropLayerFactory__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackAdjacentDropLayerFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  RaceTrackAdjacentDropLayerFactory__clinit();
  Result := RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY();
  Exit;
end;
function RaceTrackAdjacentDropLayerFactory__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this));
  Exit;
end;
function RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this), RaceTrackAdjacentDropLayerFactory__uget_list(this));
  Exit;
end;
function RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface(this: Integer; p_layerInterfaceFactoryInterface: Integer): Integer;
var
  l_layerInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
  jm_add_1__hO__xLayerInterfaceFactoryInterface(RaceTrackAdjacentDropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

