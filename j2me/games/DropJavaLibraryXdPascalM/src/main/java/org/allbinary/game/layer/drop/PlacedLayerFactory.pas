// jpackage org.allbinary.game.layer.drop
// jclass PlacedLayerFactory extends Object
// jfield PlacedLayerFactory list basicArrayListUtil
var PlacedLayerFactory__sinit: Integer = 0;
var PlacedLayerFactory__sv_instance: Integer = 0;
function PlacedLayerFactory__sget_instance: Integer;
begin
  Result := 0;
  PlacedLayerFactory__clinit();
  Result := PlacedLayerFactory__sv_instance;
end;
function PlacedLayerFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PlacedLayerFactory__clinit();
  PlacedLayerFactory__sv_instance := v;
  Result := v;
end;
function PlacedLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (PlacedLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlacedLayerFactory__sinit := 1;
  Object__clinit();
  PlacedLayerFactory__sv_instance := PlacedLayerFactory__new_0();
  Result := 0;
end;
function PlacedLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlacedLayerFactory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlacedLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlacedLayerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlacedLayerFactory__initFields(this);
  Result := 0;
end;
function PlacedLayerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlacedLayerFactory__clinit();
  this := jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory);
  PlacedLayerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlacedLayerFactory__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(PlacedLayerFactory__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlacedLayerFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PlacedLayerFactory__clinit();
  Result := PlacedLayerFactory__sget_instance();
  Exit;
end;
function PlacedLayerFactory__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(PlacedLayerFactory__uget_list(this));
  Exit;
end;
function PlacedLayerFactory__m_getRandomInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this), PlacedLayerFactory__uget_list(this));
  Exit;
end;
function PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface(this: Integer; p_layerInterfaceFactoryInterface: Integer): Integer;
var
  l_layerInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
  jm_add_1__hO__xAllBinaryLayerFactoryInterface(PlacedLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

