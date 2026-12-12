// jpackage org.allbinary.game.layer.weapon
// jclass SimpleWeaponLayer extends WeaponLayer
var SimpleWeaponLayer__sinit: Integer = 0;
function SimpleWeaponLayer__clinit: Integer;
begin
  Result := 0;
  if (SimpleWeaponLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleWeaponLayer__sinit := 1;
  WeaponLayer__clinit();
  Result := 0;
end;
function SimpleWeaponLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimpleWeaponLayer__s_createDestroyed_0: Integer;
begin
  Result := 0;
  SimpleWeaponLayer__clinit();
  Result := jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
  Exit;
end;
function SimpleWeaponLayer__init_8(this: Integer; p_name: Integer; p_remoteInfo: Integer; p_multiPlayerType: Integer; p_movement: Integer; p_animationInterface: Integer; p_destroyedAnimationInterface: Integer; p_rectangle: Integer; p_viewPosition: Integer): Integer;
var
  l_name: Integer;
  l_remoteInfo: Integer;
  l_multiPlayerType: Integer;
  l_movement: Integer;
  l_animationInterface: Integer;
  l_destroyedAnimationInterface: Integer;
  l_rectangle: Integer;
  l_viewPosition: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_remoteInfo := p_remoteInfo;
  l_multiPlayerType := p_multiPlayerType;
  l_movement := p_movement;
  l_animationInterface := p_animationInterface;
  l_destroyedAnimationInterface := p_destroyedAnimationInterface;
  l_rectangle := p_rectangle;
  l_viewPosition := p_viewPosition;
  WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleWeaponLayer__initFields(this);
  jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(this, CollidableWeaponBehavior__new_1(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimpleWeaponLayer__new_8(p_name: Integer; p_remoteInfo: Integer; p_multiPlayerType: Integer; p_movement: Integer; p_animationInterface: Integer; p_destroyedAnimationInterface: Integer; p_rectangle: Integer; p_viewPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SimpleWeaponLayer__clinit();
  this := jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer);
  SimpleWeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

