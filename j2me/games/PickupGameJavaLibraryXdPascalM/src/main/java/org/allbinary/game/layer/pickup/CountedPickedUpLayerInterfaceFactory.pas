// jpackage org.allbinary.game.layer.pickup
// jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
// jfield CountedPickedUpLayerInterfaceFactory id
var CountedPickedUpLayerInterfaceFactory__sinit: Integer = 0;
var CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY: Integer = 0;
function CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY: Integer;
begin
  Result := 0;
  CountedPickedUpLayerInterfaceFactory__clinit();
  Result := CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY;
end;
function CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  CountedPickedUpLayerInterfaceFactory__clinit();
  CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY := v;
  Result := v;
end;
function CountedPickedUpLayerInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (CountedPickedUpLayerInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedPickedUpLayerInterfaceFactory__sinit := 1;
  PickedUpLayerInterfaceFactory__clinit();
  CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY := CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
  Result := 0;
end;
function CountedPickedUpLayerInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CountedPickedUpLayerInterfaceFactory__init_3(this: Integer; p_pickeUpLayerType: Integer; p_iconLayer: Integer; p_animationInterface: Integer): Integer;
var
  l_pickeUpLayerType: Integer;
  l_iconLayer: Integer;
  l_animationInterface: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_pickeUpLayerType := p_pickeUpLayerType;
  l_iconLayer := p_iconLayer;
  l_animationInterface := p_animationInterface;
  PickedUpLayerInterfaceFactory__init_3(this, l_pickeUpLayerType, l_iconLayer, l_animationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedPickedUpLayerInterfaceFactory__initFields(this);
  l_list := jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedPickedUpLayerInterfaceFactory__uset_id(this, jm_size_0(l_list));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(l_list, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CountedPickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType: Integer; p_iconLayer: Integer; p_animationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CountedPickedUpLayerInterfaceFactory__clinit();
  this := jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory);
  CountedPickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int(this: Integer; p_hashtable: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_hashtable: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CountedPickedUpLayerInterfaceFactory__m_getTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;
function CountedPickedUpLayerInterfaceFactory__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CountedPickedUpLayerInterfaceFactory__uget_id(this);
  Exit;
end;

