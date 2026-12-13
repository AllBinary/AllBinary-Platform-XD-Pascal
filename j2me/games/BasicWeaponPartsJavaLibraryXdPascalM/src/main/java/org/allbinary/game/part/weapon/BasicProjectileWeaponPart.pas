// jpackage org.allbinary.game.part.weapon
// jclass BasicProjectileWeaponPart extends BasicWeaponPart
// jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
var BasicProjectileWeaponPart__sinit: Integer = 0;
function BasicProjectileWeaponPart__clinit: Integer;
begin
  Result := 0;
  if (BasicProjectileWeaponPart__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProjectileWeaponPart__sinit := 1;
  BasicWeaponPart__clinit();
  Result := 0;
end;
function BasicProjectileWeaponPart__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(p_animationInterface: Integer; p_weaponLayerCircularStaticPool: Integer): Integer;
var
  l_animationInterface: Integer;
  l_weaponLayerCircularStaticPool: Integer;
begin
  Result := 0;
  BasicProjectileWeaponPart__clinit();
  l_animationInterface := p_animationInterface;
  l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool;
  Result := BasicProjectileWeaponPart__new_6(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
  Exit;
end;
function BasicProjectileWeaponPart__init_6(this: Integer; p_animationInterface: Integer; p_sourceLayerInterface: Integer; p_weaponLayerCircularStaticPool: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer; p_relativeRelationship: Integer): Integer;
var
  l_animationInterface: Integer;
  l_sourceLayerInterface: Integer;
  l_weaponLayerCircularStaticPool: Integer;
  l_weaponProperties: Integer;
  l_scoreableInterface: Integer;
  l_relativeRelationship: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  l_sourceLayerInterface := p_sourceLayerInterface;
  l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool;
  l_weaponProperties := p_weaponProperties;
  l_scoreableInterface := p_scoreableInterface;
  l_relativeRelationship := p_relativeRelationship;
  BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProjectileWeaponPart__initFields(this);
  BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool);
  Result := 0;
end;
function BasicProjectileWeaponPart__new_6(p_animationInterface: Integer; p_sourceLayerInterface: Integer; p_weaponLayerCircularStaticPool: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer; p_relativeRelationship: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProjectileWeaponPart__clinit();
  this := jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart);
  BasicProjectileWeaponPart__init_6(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this: Integer; p_allbinaryLayerManager: Integer; p_angle: Integer; p_otherAngle: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_angle: Integer;
  l_otherAngle: Integer;
  l_weaponProperties: Integer;
  l_scoreableInterface: Integer;
  l_weaponLayer: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_angle := p_angle;
  l_otherAngle := p_otherAngle;
  l_weaponProperties := p_weaponProperties;
  l_scoreableInterface := p_scoreableInterface;
  l_weaponLayer := jm_getInstanceWeaponLayer_8__hUIIIIIOO(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

