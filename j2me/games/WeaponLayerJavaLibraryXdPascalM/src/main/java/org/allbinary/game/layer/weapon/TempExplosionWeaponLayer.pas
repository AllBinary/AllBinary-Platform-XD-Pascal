// jpackage org.allbinary.game.layer.weapon
// jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
// jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
var TempExplosionWeaponLayer__sinit: Integer = 0;
function TempExplosionWeaponLayer__clinit: Integer;
begin
  Result := 0;
  if (TempExplosionWeaponLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TempExplosionWeaponLayer__sinit := 1;
  SimpleWeaponLayer__clinit();
  Result := 0;
end;
function TempExplosionWeaponLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  TempExplosionWeaponLayer__uset_weaponProperties(this, WeaponProperties__new_5(($FFFFFFFF), ($FFFFFFFF), 0, 1000, jr_i16(0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TempExplosionWeaponLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TempExplosionWeaponLayer__init_6(this: Integer; p_name: Integer; p_movement: Integer; p_animationInterface: Integer; p_rectangle: Integer; p_viewPosition: Integer; p_timeDelay: Integer): Integer;
var
  l_name: Integer;
  l_movement: Integer;
  l_animationInterface: Integer;
  l_rectangle: Integer;
  l_viewPosition: Integer;
  l_timeDelay: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_movement := p_movement;
  l_animationInterface := p_animationInterface;
  l_rectangle := p_rectangle;
  l_viewPosition := p_viewPosition;
  l_timeDelay := p_timeDelay;
  SimpleWeaponLayer__init_8(this, l_name, RemoteInfo__sget_REMOTE_INFO(), ($FFFFFFFF), l_movement, l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(), l_rectangle, l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TempExplosionWeaponLayer__initFields(this);
  jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper(this), l_timeDelay);
  Result := 0;
end;
function TempExplosionWeaponLayer__new_6(p_name: Integer; p_movement: Integer; p_animationInterface: Integer; p_rectangle: Integer; p_viewPosition: Integer; p_timeDelay: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TempExplosionWeaponLayer__clinit();
  this := jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer);
  TempExplosionWeaponLayer__init_6(this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  if (jm_isTime_1__hL(TempExplosionWeaponLayer__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
  begin
    jm_collide_2__hOO(jm_getCollidableInferface_0(this), this, this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    TempExplosionWeaponLayer__uset_totalDamage(this, (jm_getInitDamage_0(this) + 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

