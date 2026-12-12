// jpackage org.allbinary.game.layer.weapon
// jclass DamageWeaponLayer extends WeaponLayer
var DamageWeaponLayer__sinit: Integer = 0;
function DamageWeaponLayer__clinit: Integer;
begin
  Result := 0;
  if (DamageWeaponLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DamageWeaponLayer__sinit := 1;
  WeaponLayer__clinit();
  Result := 0;
end;
function DamageWeaponLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DamageWeaponLayer__init_11(this: Integer; p_name: Integer; p_remoteInfo: Integer; p_movement: Integer; p_animationInterface: Integer; p_destroyedAnimationInterface: Integer; p_rectangle: Integer; p_viewPosition: Integer; p_username: Integer; p_actorSessionId: Integer; p_id: Integer; p_multiPlayerType: Integer): Integer;
var
  l_name: Integer;
  l_remoteInfo: Integer;
  l_movement: Integer;
  l_animationInterface: Integer;
  l_destroyedAnimationInterface: Integer;
  l_rectangle: Integer;
  l_viewPosition: Integer;
  l_username: Integer;
  l_actorSessionId: Integer;
  l_id: Integer;
  l_multiPlayerType: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_remoteInfo := p_remoteInfo;
  l_movement := p_movement;
  l_animationInterface := p_animationInterface;
  l_destroyedAnimationInterface := p_destroyedAnimationInterface;
  l_rectangle := p_rectangle;
  l_viewPosition := p_viewPosition;
  l_username := p_username;
  l_actorSessionId := p_actorSessionId;
  l_id := p_id;
  l_multiPlayerType := p_multiPlayerType;
  WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DamageWeaponLayer__initFields(this);
  jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(this, CollidableDamageWeaponBehavior__new_1(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DamageWeaponLayer__new_11(p_name: Integer; p_remoteInfo: Integer; p_movement: Integer; p_animationInterface: Integer; p_destroyedAnimationInterface: Integer; p_rectangle: Integer; p_viewPosition: Integer; p_username: Integer; p_actorSessionId: Integer; p_id: Integer; p_multiPlayerType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DamageWeaponLayer__clinit();
  this := jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer);
  DamageWeaponLayer__init_11(this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

