// jpackage org.allbinary.game.layer
// jclass LayerPlacementTypeFactory extends Object
// jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
var LayerPlacementTypeFactory__sinit: Integer = 0;
var LayerPlacementTypeFactory__sv_instance: Integer = 0;
function LayerPlacementTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  LayerPlacementTypeFactory__clinit();
  Result := LayerPlacementTypeFactory__sv_instance;
end;
function LayerPlacementTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LayerPlacementTypeFactory__clinit();
  LayerPlacementTypeFactory__sv_instance := v;
  Result := v;
end;
function LayerPlacementTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (LayerPlacementTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerPlacementTypeFactory__sinit := 1;
  Object__clinit();
  LayerPlacementTypeFactory__sv_instance := LayerPlacementTypeFactory__new_0();
  Result := 0;
end;
function LayerPlacementTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  LayerPlacementTypeFactory__uset_MAP(this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerPlacementTypeFactory__uset_LEFT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerPlacementTypeFactory__uset_DOWN(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerPlacementTypeFactory__uset_UP(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerPlacementTypeFactory__uset_RIGHT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerPlacementTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LayerPlacementTypeFactory__initFields(this);
end;
function LayerPlacementTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerPlacementTypeFactory__clinit();
  this := jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory);
  LayerPlacementTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerPlacementTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  LayerPlacementTypeFactory__clinit();
  Result := LayerPlacementTypeFactory__sget_instance();
  Exit;
end;

