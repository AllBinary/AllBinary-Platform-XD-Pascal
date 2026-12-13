// jpackage org.allbinary.game.layer.pickup
// jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
// jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
var PickupLayer__sinit: Integer = 0;
function PickupLayer__clinit: Integer;
begin
  Result := 0;
  if (PickupLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickupLayer__sinit := 1;
  MultiPlayerGameLayer__clinit();
  Result := 0;
end;
function PickupLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickupLayer__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickupLayer__init_7(this: Integer; p_name: Integer; p_remoteInfo: Integer; p_total: Integer; p_pickedUpLayerInterfaceFactoryInterface: Integer; p_animationInterface: Integer; p_rectangle: Integer; p_viewPosition: Integer): Integer;
var
  l_name: Integer;
  l_remoteInfo: Integer;
  l_total: Integer;
  l_pickedUpLayerInterfaceFactoryInterface: Integer;
  l_animationInterface: Integer;
  l_rectangle: Integer;
  l_viewPosition: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_remoteInfo := p_remoteInfo;
  l_total := p_total;
  l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface;
  l_animationInterface := p_animationInterface;
  l_rectangle := p_rectangle;
  l_viewPosition := p_viewPosition;
  MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickupLayer__initFields(this);
  jm_setCollidableInferface_1__hU__xCollidableBaseBehavior(this, jm_createBehavior_0(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayerWidth_1__hI(this, 10);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayerHeight_1__hI(this, 10);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(this, l_pickedUpLayerInterfaceFactoryInterface, l_animationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickupLayer__new_7(p_name: Integer; p_remoteInfo: Integer; p_total: Integer; p_pickedUpLayerInterfaceFactoryInterface: Integer; p_animationInterface: Integer; p_rectangle: Integer; p_viewPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PickupLayer__clinit();
  this := jnew(jcid_PickupLayer, jsize_PickupLayer);
  PickupLayer__init_7(this, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation(this: Integer; p_pickedUpLayerInterfaceFactoryInterface: Integer; p_animationInterface: Integer): Integer;
var
  l_pickedUpLayerInterfaceFactoryInterface: Integer;
  l_animationInterface: Integer;
begin
  Result := 0;
  l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface;
  l_animationInterface := p_animationInterface;
  PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface);
  PickupLayer__uset_animationInterface(this, l_animationInterface);
  jm_setDestroyed_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickupLayer__m_initXYZ_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  jm_setPosition_3__hIII(this, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickupLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_viewPosition: Integer;
  l_viewX: Integer;
  l_viewY: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_viewPosition := jm_getViewPosition_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewX := jm_getX_0(l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewY := jm_getY_0(l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickupLayer__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_viewPosition: Integer;
  l_viewX: Integer;
  l_viewY: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_viewPosition := jm_getViewPosition_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewX := jm_getX_0(l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewY := jm_getY_0(l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY, 3);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(this);
  Exit;
end;
function PickupLayer__m_setPickedUp_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setDestroyed_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickupLayer__m_isDestroyed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PickupLayer__uget_destroyed(this);
  Exit;
end;
function PickupLayer__m_setDestroyed_1__pZ(this: Integer; p_destroyed: Integer): Integer;
var
  l_destroyed: Integer;
begin
  Result := 0;
  l_destroyed := p_destroyed;
  PickupLayer__uset_destroyed(this, l_destroyed);
  if (jm_isDestroyed_0(this) <> 0) then
  begin
    jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PickupLayer__m_damage_2__pII(this: Integer; p_damage: Integer; p_damageType: Integer): Integer;
var
  l_damage: Integer;
  l_damageType: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  l_damageType := p_damageType;
  Result := 0;
end;
function PickupLayer__m_getDamage_1__pI(this: Integer; p_damageType: Integer): Integer;
var
  l_damageType: Integer;
begin
  Result := 0;
  l_damageType := p_damageType;
  Result := 0;
  Exit;
end;
function PickupLayer__m_set_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_openGLSurfaceChangedInterface: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_openGLSurfaceChangedInterface := PickupLayer__uget_animationInterface(this);
  jm_set_1__hO__xGL(l_openGLSurfaceChangedInterface, l_gl);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

