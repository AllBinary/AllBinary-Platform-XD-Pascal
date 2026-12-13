// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
// jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
var WeaponLayer__sinit: Integer = 0;
function WeaponLayer__clinit: Integer;
begin
  Result := 0;
  if (WeaponLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayer__sinit := 1;
  MultiPlayerGameLayer__clinit();
  Result := 0;
end;
function WeaponLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  WeaponLayer__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayer__uset_sourceLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayer__uset_destroyed(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayer__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayer__uset_collidableWeaponBehavior(this, CollidableWeaponBehavior__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeaponLayer__init_8(this: Integer; p_name: Integer; p_remoteInfo: Integer; p_multiPlayerType: Integer; p_movement: Integer; p_animationInterface: Integer; p_destroyedAnimationInterface: Integer; p_rectangle: Integer; p_viewPosition: Integer): Integer;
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
  MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayer__initFields(this);
  WeaponLayer__uset_initAnimationInterface(this, l_animationInterface);
  jm_setAnimationInterface_1__hO__xAnimation(this, l_animationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayer__uset_destroyedAnimationInterface(this, l_destroyedAnimationInterface);
  WeaponLayer__uset_movement(this, l_movement);
  WeaponLayer__uset_multiPlayerType(this, l_multiPlayerType);
  Result := 0;
end;
function WeaponLayer__new_8(p_name: Integer; p_remoteInfo: Integer; p_multiPlayerType: Integer; p_movement: Integer; p_animationInterface: Integer; p_destroyedAnimationInterface: Integer; p_rectangle: Integer; p_viewPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WeaponLayer__clinit();
  this := jnew(jcid_WeaponLayer, jsize_WeaponLayer);
  WeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior(this: Integer; p_collidableInferface: Integer): Integer;
var
  l_collidableInferface: Integer;
begin
  Result := 0;
  l_collidableInferface := p_collidableInferface;
  MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior(this, l_collidableInferface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayer__uset_collidableWeaponBehavior(this, jm_getCollidableInferface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeaponLayer__m_initXYZ_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  WeaponLayer__uset_x(this, l_x);
  WeaponLayer__uset_y(this, l_y);
  WeaponLayer__uset_z(this, l_z);
  Result := 0;
end;
function WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(this: Integer; p_sourceLayerInterface: Integer; p_angle: Integer; p_otherAngle: Integer; p_weaponProperties: Integer; p_scoreable: Integer): Integer;
var
  l_sourceLayerInterface: Integer;
  l_angle: Integer;
  l_otherAngle: Integer;
  l_weaponProperties: Integer;
  l_scoreable: Integer;
begin
  Result := 0;
  l_sourceLayerInterface := p_sourceLayerInterface;
  l_angle := p_angle;
  l_otherAngle := p_otherAngle;
  l_weaponProperties := p_weaponProperties;
  l_scoreable := p_scoreable;
  jm_setWeaponPropertiesP_1__hO__xWeaponProperties(this, l_weaponProperties);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setReadyForExplosion_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAnimationInterface_1__hO(this, jm_getInitAnimationInterfaceP_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this, l_sourceLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_1__hO__xAllBinaryLayer(WeaponLayer__uget_collidableWeaponBehavior(this), l_sourceLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGroupInterfaces_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_scoreable <> 0) then
  begin
    WeaponLayer__uset_scoreableInterface(this, l_scoreable);
  end;
  WeaponLayer__uset_totalDamage(this, 0);
  WeaponLayer__uset_initDamage(this, jm_getDamage_0(l_weaponProperties));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDestroyed_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_3__hUII__xBasicDecimal_int_int(WeaponLayer__uget_movement(this), jm_getSpeed_0(l_weaponProperties), l_angle, l_otherAngle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeaponLayer__m_setGroupInterfaces_0(this: Integer): Integer;
var
  l_basicGroupFactory: Integer;
begin
  Result := 0;
  l_basicGroupFactory := BasicGroupFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jr_aget(jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)), 0) = jgetf_ENEMY(l_basicGroupFactory)) then
  begin
    jm_setGroupInterface_1__hU(this, jgetf_ENEMY_ARRAY(l_basicGroupFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setGroupInterface_1__hU__xGroupA(this, jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_indexedAnimationInterface: Integer;
  l_currentFrame: Integer;
  l_collidableWeaponBehavior: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  if ((jm_isExhausted_0(this) <> 0) and (jm_isDestroyed_0(this) = 0)) then
  begin
    if (jm_isReadyForExplosion_0(this) <> 0) then
    begin
      l_indexedAnimationInterface := jm_getAnimationInterface_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_currentFrame := jm_getFrame_0(l_indexedAnimationInterface);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_currentFrame < (jm_getAnimationSize_0(l_indexedAnimationInterface) - 1)) then
      begin
        jm_nextFrame_0(l_indexedAnimationInterface);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        jm_setDestroyed_1__hZ(this, 1);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      l_collidableWeaponBehavior := jm_getCollidableInferface_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_isCollided_0(l_collidableWeaponBehavior) <> 0) then
      begin
        jm_setAnimationInterface_1__hO(this, WeaponLayer__uget_destroyedAnimationInterface(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_stop_0(jm_getMovement_0(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_setReadyForExplosion_1__hZ(this, 1);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        jm_setDestroyed_1__hZ(this, 1);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  jm_process_1__hO(WeaponLayer__uget_movement(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayer__uset_totalDamage(this, (WeaponLayer__uget_totalDamage(this) + jm_getDissipation_0(WeaponLayer__uget_weaponProperties(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeaponLayer__m_isDestroyed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeaponLayer__uget_destroyed(this);
  Exit;
end;
function WeaponLayer__m_damage_2__pII(this: Integer; p_damage: Integer; p_damageType: Integer): Integer;
var
  l_damage: Integer;
  l_damageType: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  l_damageType := p_damageType;
  WeaponLayer__uset_totalDamage(this, (WeaponLayer__uget_totalDamage(this) + (l_damage * l_damage)));
  Result := 0;
end;
function WeaponLayer__m_givePoints_1__pI(this: Integer; p_total: Integer): Integer;
var
  l_total: Integer;
begin
  Result := 0;
  l_total := p_total;
  jm_addPoints_1__hI(WeaponLayer__uget_scoreableInterface(this), (jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * l_total));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeaponLayer__m_isExhausted_0(this: Integer): Integer;
begin
  Result := 0;
  if ((WeaponLayer__uget_totalDamage(this) > jm_getInitDamage_0(this)) or (WeaponLayer__uget_totalDamage(this) < 0)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeaponLayer__m_getDamage_1__pI(this: Integer; p_damageType: Integer): Integer;
var
  l_damageType: Integer;
  l_total: Integer;
begin
  Result := 0;
  l_damageType := p_damageType;
  if (jm_isExhausted_0(this) = 0) then
  begin
    l_total := (jm_getInitDamage_0(this) - WeaponLayer__uget_totalDamage(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_givePoints_1__hI(this, l_total);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_total;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function WeaponLayer__m_setDestroyed_1__pZ(this: Integer; p_destroyed: Integer): Integer;
var
  l_destroyed: Integer;
begin
  Result := 0;
  l_destroyed := p_destroyed;
  WeaponLayer__uset_destroyed(this, l_destroyed);
  if (jm_isDestroyed_0(this) <> 0) then
  begin
    WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function WeaponLayer__m_getInitDamage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeaponLayer__uget_initDamage(this);
  Exit;
end;
function WeaponLayer__m_setAnimationInterface_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  WeaponLayer__uset_animationInterface(this, l_animationInterface);
  Result := 0;
end;
function WeaponLayer__m_getAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeaponLayer__uget_animationInterface(this);
  Exit;
end;
function WeaponLayer__m_getInitAnimationInterfaceP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeaponLayer__uget_initAnimationInterface(this);
  Exit;
end;
function WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation(this: Integer; p_initAnimationInterface: Integer): Integer;
var
  l_initAnimationInterface: Integer;
begin
  Result := 0;
  l_initAnimationInterface := p_initAnimationInterface;
  WeaponLayer__uset_initAnimationInterface(this, l_initAnimationInterface);
  Result := 0;
end;
function WeaponLayer__m_getDestroyedAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeaponLayer__uget_destroyedAnimationInterface(this);
  Exit;
end;
function WeaponLayer__m_getOwnerLayerInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeaponLayer__uget_sourceLayerInterface(this);
  Exit;
end;
function WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(this: Integer; p_sourceLayerInterface: Integer): Integer;
var
  l_sourceLayerInterface: Integer;
begin
  Result := 0;
  l_sourceLayerInterface := p_sourceLayerInterface;
  WeaponLayer__uset_sourceLayerInterface(this, l_sourceLayerInterface);
  Result := 0;
end;
function WeaponLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_viewPosition: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_viewPosition := jm_getViewPosition_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(WeaponLayer__uget_animationInterface(this), l_graphics, (jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this)), (jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeaponLayer__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_viewPosition: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_viewPosition := jm_getViewPosition_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(WeaponLayer__uget_animationInterface(this), l_graphics, (jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this)), (jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this)), (jm_getZ_0(l_viewPosition) - jm_getHalfDepth_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeaponLayer__m_getMovement_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeaponLayer__uget_movement(this);
  Exit;
end;
function WeaponLayer__m_setMovement_1__pO__xMovement(this: Integer; p_movement: Integer): Integer;
var
  l_movement: Integer;
begin
  Result := 0;
  l_movement := p_movement;
  WeaponLayer__uset_movement(this, l_movement);
  Result := 0;
end;
function WeaponLayer__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeaponLayer__s_getStaticType_0();
  Exit;
end;
function WeaponLayer__s_getStaticType_0: Integer;
begin
  Result := 0;
  WeaponLayer__clinit();
  Result := 0;
  Exit;
end;
function WeaponLayer__m_getMultiPlayerType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeaponLayer__uget_multiPlayerType(this);
  Exit;
end;
function WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties(this: Integer; p_weaponProperties: Integer): Integer;
var
  l_weaponProperties: Integer;
begin
  Result := 0;
  l_weaponProperties := p_weaponProperties;
  WeaponLayer__uset_weaponProperties(this, l_weaponProperties);
  Result := 0;
end;
function WeaponLayer__m_getWeaponPropertiesP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeaponLayer__uget_weaponProperties(this);
  Exit;
end;
function WeaponLayer__m_implmentsTickableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function WeaponLayer__m_set_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  jm_set_1__hO__xGL(WeaponLayer__uget_initAnimationInterface(this), l_gl);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

