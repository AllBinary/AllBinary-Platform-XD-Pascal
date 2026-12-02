// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
// jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
var PickedUpLayerInterfaceFactory__sinit: Integer = 0;
function PickedUpLayerInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (PickedUpLayerInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerInterfaceFactory__sinit := 1;
  PickedUpLayerInterfaceFactoryBase__clinit();
  Result := 0;
end;
function PickedUpLayerInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PickedUpLayerInterfaceFactory__init_3(this: Integer; p_pickeUpLayerType: Integer; p_iconLayer: Integer; p_animationInterface: Integer): Integer;
var
  l_pickeUpLayerType: Integer;
  l_iconLayer: Integer;
  l_animationInterface: Integer;
begin
  Result := 0;
  l_pickeUpLayerType := p_pickeUpLayerType;
  l_iconLayer := p_iconLayer;
  l_animationInterface := p_animationInterface;
  PickedUpLayerInterfaceFactoryBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerInterfaceFactory__initFields(this);
  PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this, l_pickeUpLayerType);
  PickedUpLayerInterfaceFactory__uset_animationInterface(this, l_animationInterface);
  PickedUpLayerInterfaceFactory__uset_iconLayer(this, l_iconLayer);
  Result := 0;
end;
function PickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType: Integer; p_iconLayer: Integer; p_animationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PickedUpLayerInterfaceFactory__clinit();
  this := jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory);
  PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PickedUpLayerInterfaceFactory__m_getIconLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PickedUpLayerInterfaceFactory__uget_iconLayer(this);
  Exit;
end;
function PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PickedUpLayerInterfaceFactory__uget_animationInterface(this);
  Exit;
end;
function PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this);
  Exit;
end;

