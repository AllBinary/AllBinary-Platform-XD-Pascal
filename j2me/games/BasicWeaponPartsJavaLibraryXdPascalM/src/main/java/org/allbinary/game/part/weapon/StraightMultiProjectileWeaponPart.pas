// jpackage org.allbinary.game.part.weapon
// jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
// jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
var StraightMultiProjectileWeaponPart__sinit: Integer = 0;
function StraightMultiProjectileWeaponPart__clinit: Integer;
begin
  Result := 0;
  if (StraightMultiProjectileWeaponPart__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StraightMultiProjectileWeaponPart__sinit := 1;
  BasicWeaponPart__clinit();
  Result := 0;
end;
function StraightMultiProjectileWeaponPart__initFields(this: Integer): Integer;
begin
  Result := 0;
  StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(p_animationInterface: Integer; p_weaponLayerCircularStaticPool: Integer): Integer;
var
  l_animationInterface: Integer;
  l_weaponLayerCircularStaticPool: Integer;
begin
  Result := 0;
  StraightMultiProjectileWeaponPart__clinit();
  l_animationInterface := p_animationInterface;
  l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool;
  Result := StraightMultiProjectileWeaponPart__new_7(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
  Exit;
end;
function StraightMultiProjectileWeaponPart__init_7(this: Integer; p_animationInterface: Integer; p_sourceLayerInterface: Integer; p_weaponLayerCircularStaticPool: Integer; p_total: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer; p_relativeRelationship: Integer): Integer;
var
  l_animationInterface: Integer;
  l_sourceLayerInterface: Integer;
  l_weaponLayerCircularStaticPool: Integer;
  l_total: Integer;
  l_weaponProperties: Integer;
  l_scoreableInterface: Integer;
  l_relativeRelationship: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  l_sourceLayerInterface := p_sourceLayerInterface;
  l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool;
  l_total := p_total;
  l_weaponProperties := p_weaponProperties;
  l_scoreableInterface := p_scoreableInterface;
  l_relativeRelationship := p_relativeRelationship;
  BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StraightMultiProjectileWeaponPart__initFields(this);
  StraightMultiProjectileWeaponPart__uset_total(this, l_total);
  StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool);
  Result := 0;
end;
function StraightMultiProjectileWeaponPart__new_7(p_animationInterface: Integer; p_sourceLayerInterface: Integer; p_weaponLayerCircularStaticPool: Integer; p_total: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer; p_relativeRelationship: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StraightMultiProjectileWeaponPart__clinit();
  this := jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart);
  StraightMultiProjectileWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this: Integer; p_allbinaryLayerManager: Integer; p_angle: Integer; p_otherAngle: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_angle: Integer;
  l_otherAngle: Integer;
  l_weaponProperties: Integer;
  l_scoreableInterface: Integer;
  l_sourceLayerInterface: Integer;
  l_reducedWidth: Integer;
  l_halfWidth: Integer;
  l_x: Integer;
  l_y: Integer;
  l_sine: Integer;
  l_beamX: Integer;
  l_cosine: Integer;
  l_beamY: Integer;
  l_weaponLayer: Integer;
  l_increment: Integer;
  l_next: Integer;
  l_index: Integer;
  jfirst_N74377: Boolean;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_angle := p_angle;
  l_otherAngle := p_otherAngle;
  l_weaponProperties := p_weaponProperties;
  l_scoreableInterface := p_scoreableInterface;
  l_sourceLayerInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_reducedWidth := (jidiv((jm_getWidth_0(l_sourceLayerInterface) * 8), 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_halfWidth := (jishr(l_reducedWidth, 1));
  l_x := jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sine := 0;
  l_beamX := 0;
  l_cosine := 0;
  l_beamY := 0;
  l_weaponLayer := 0;
  l_increment := jidiv(l_reducedWidth, ((StraightMultiProjectileWeaponPart__uget_total(this) - 1)));
  l_next := (0 - l_halfWidth);
  l_index := 0;
  jfirst_N74377 := True;
  while True do
  begin
    if (not jfirst_N74377) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74377 := False;
    if (not (l_index < StraightMultiProjectileWeaponPart__uget_total(this))) then
    begin
      Break;
    end;
    l_sine := ((l_next * jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_beamX := (jldiv(l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this))));
    l_cosine := ((l_next * jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_beamY := (0 - (jldiv(l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this)))));
    l_weaponLayer := jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, (l_x + l_beamX), (l_y + l_beamY), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_next := (l_next + l_increment);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

