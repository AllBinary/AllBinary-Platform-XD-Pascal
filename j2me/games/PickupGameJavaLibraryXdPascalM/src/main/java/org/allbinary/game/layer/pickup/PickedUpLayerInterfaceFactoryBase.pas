// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
var PickedUpLayerInterfaceFactoryBase__sinit: Integer = 0;
var PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE: Integer = 0;
function PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE: Integer;
begin
  Result := 0;
  PickedUpLayerInterfaceFactoryBase__clinit();
  Result := PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE;
end;
function PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE(v: Integer): Integer;
begin
  Result := 0;
  PickedUpLayerInterfaceFactoryBase__clinit();
  PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := v;
  Result := v;
end;
function PickedUpLayerInterfaceFactoryBase__clinit: Integer;
begin
  Result := 0;
  if (PickedUpLayerInterfaceFactoryBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerInterfaceFactoryBase__sinit := 1;
  Object__clinit();
  PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := PickedUpLayerInterfaceFactoryBase__new_0();
  Result := 0;
end;
function PickedUpLayerInterfaceFactoryBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PickedUpLayerInterfaceFactoryBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PickedUpLayerInterfaceFactoryBase__initFields(this);
end;
function PickedUpLayerInterfaceFactoryBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PickedUpLayerInterfaceFactoryBase__clinit();
  this := jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase);
  PickedUpLayerInterfaceFactoryBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

