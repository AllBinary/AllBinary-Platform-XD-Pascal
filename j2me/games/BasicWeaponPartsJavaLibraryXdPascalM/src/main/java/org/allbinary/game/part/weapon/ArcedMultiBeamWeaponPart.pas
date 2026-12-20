// jpackage org.allbinary.game.part.weapon
// jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
// jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
var ArcedMultiBeamWeaponPart__sinit: Integer = 0;
function ArcedMultiBeamWeaponPart__clinit: Integer;
begin
  Result := 0;
  if (ArcedMultiBeamWeaponPart__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ArcedMultiBeamWeaponPart__sinit := 1;
  BasicWeaponPart__clinit();
  Result := 0;
end;
function ArcedMultiBeamWeaponPart__initFields(this: Integer): Integer;
begin
  Result := 0;
  ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(this, jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ArcedMultiBeamWeaponPart__init_7(this: Integer; p_animationInterface: Integer; p_sourceLayerInterface: Integer; p_weaponLayerCircularStaticPool: Integer; p_total: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer; p_relativeRelationship: Integer): Integer;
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
  ArcedMultiBeamWeaponPart__initFields(this);
  ArcedMultiBeamWeaponPart__uset_total(this, l_total);
  ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool);
  Result := 0;
end;
function ArcedMultiBeamWeaponPart__new_7(p_animationInterface: Integer; p_sourceLayerInterface: Integer; p_weaponLayerCircularStaticPool: Integer; p_total: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer; p_relativeRelationship: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ArcedMultiBeamWeaponPart__clinit();
  this := jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart);
  ArcedMultiBeamWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this: Integer; p_allbinaryLayerManager: Integer; p_angle: Integer; p_otherAngle: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_angle: Integer;
  l_otherAngle: Integer;
  l_weaponProperties: Integer;
  l_scoreableInterface: Integer;
  l_increment: Integer;
  l_minAngle: Integer;
  l_next: Integer;
  l_weaponLayer: Integer;
  l_index: Integer;
  jfirst_N73870: Boolean;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_angle := p_angle;
  l_otherAngle := p_otherAngle;
  l_weaponProperties := p_weaponProperties;
  l_scoreableInterface := p_scoreableInterface;
  l_increment := jr_i16((jidiv(((ArcedMultiBeamWeaponPart__uget_total(this) - 1)), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(this))));
  l_minAngle := jr_i16(((l_angle - (jishr(((l_increment * ArcedMultiBeamWeaponPart__uget_total(this))), 1)))));
  l_next := 0;
  l_weaponLayer := 0;
  l_index := 0;
  jfirst_N73870 := True;
  while True do
  begin
    if (not jfirst_N73870) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73870 := False;
    if (not (l_index < ArcedMultiBeamWeaponPart__uget_total(this))) then
    begin
      Break;
    end;
    l_weaponLayer := jm_getInstanceWeaponLayer_8__hUIIIIIOO(ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), jm_getY_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), 0, ((l_minAngle + l_increment)), l_otherAngle, l_weaponProperties, l_scoreableInterface);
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

