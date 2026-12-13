// jpackage org.allbinary.game.part.weapon
// jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
// jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
var BasicWeaponPart__sinit: Integer = 0;
var BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART: Integer = 0;
function BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART: Integer;
begin
  Result := 0;
  BasicWeaponPart__clinit();
  Result := BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART;
end;
function BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART(v: Integer): Integer;
begin
  Result := 0;
  BasicWeaponPart__clinit();
  BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART := v;
  Result := v;
end;
function BasicWeaponPart__clinit: Integer;
begin
  Result := 0;
  if (BasicWeaponPart__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeaponPart__sinit := 1;
  Object__clinit();
  BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART := BasicWeaponPart__s_createBasicWeaponPart_1__hU(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
  Result := 0;
end;
function BasicWeaponPart__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicWeaponPart__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeaponPart__uset_ownerLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeaponPart__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeaponPart__uset_scoreableInterface(this, NoScoreable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeaponPart__uset_relativeRelationship(this, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeaponPart__s_createBasicWeaponPart_1__pO(p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  BasicWeaponPart__clinit();
  l_animationInterface := p_animationInterface;
  Result := BasicWeaponPart__new_5(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
  Exit;
end;
function BasicWeaponPart__init_5(this: Integer; p_animationInterface: Integer; p_sourceLayerInterface: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer; p_relativeRelationship: Integer): Integer;
var
  l_animationInterface: Integer;
  l_sourceLayerInterface: Integer;
  l_weaponProperties: Integer;
  l_scoreableInterface: Integer;
  l_relativeRelationship: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  l_sourceLayerInterface := p_sourceLayerInterface;
  l_weaponProperties := p_weaponProperties;
  l_scoreableInterface := p_scoreableInterface;
  l_relativeRelationship := p_relativeRelationship;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeaponPart__initFields(this);
  jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAnimationInterface_1__hO__xAnimation(this, l_animationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeaponPart__new_5(p_animationInterface: Integer; p_sourceLayerInterface: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer; p_relativeRelationship: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicWeaponPart__clinit();
  this := jnew(jcid_BasicWeaponPart, jsize_BasicWeaponPart);
  BasicWeaponPart__init_5(this, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this: Integer; p_sourceLayerInterface: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer; p_relativeRelationship: Integer): Integer;
var
  l_sourceLayerInterface: Integer;
  l_weaponProperties: Integer;
  l_scoreableInterface: Integer;
  l_relativeRelationship: Integer;
begin
  Result := 0;
  l_sourceLayerInterface := p_sourceLayerInterface;
  l_weaponProperties := p_weaponProperties;
  l_scoreableInterface := p_scoreableInterface;
  l_relativeRelationship := p_relativeRelationship;
  jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this, l_sourceLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setWeaponProperties_1__hO__xWeaponProperties(this, l_weaponProperties);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeaponPart__uset_scoreableInterface(this, l_scoreableInterface);
  BasicWeaponPart__uset_relativeRelationship(this, l_relativeRelationship);
  Result := 0;
end;
function BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short(this: Integer; p_allbinaryLayerManager: Integer; p_angle: Integer; p_otherAngle: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_angle: Integer;
  l_otherAngle: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_angle := p_angle;
  l_otherAngle := p_otherAngle;
  jm_processScore_5__hOIIOO(this, l_allbinaryLayerManager, l_angle, l_otherAngle, jm_getWeaponProperties_0(this), BasicWeaponPart__uget_scoreableInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this: Integer; p_allbinaryLayerManager: Integer; p_angle: Integer; p_otherAngle: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_angle: Integer;
  l_otherAngle: Integer;
  l_weaponProperties: Integer;
  l_scoreableInterface: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_angle := p_angle;
  l_otherAngle := p_otherAngle;
  l_weaponProperties := p_weaponProperties;
  l_scoreableInterface := p_scoreableInterface;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeaponPart__m_getOwnerLayerInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicWeaponPart__uget_ownerLayerInterface(this);
  Exit;
end;
function BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(this: Integer; p_ownerLayerInterface: Integer): Integer;
var
  l_ownerLayerInterface: Integer;
begin
  Result := 0;
  l_ownerLayerInterface := p_ownerLayerInterface;
  BasicWeaponPart__uset_ownerLayerInterface(this, l_ownerLayerInterface);
  Result := 0;
end;
function BasicWeaponPart__m_getAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicWeaponPart__uget_animationInterface(this);
  Exit;
end;
function BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  BasicWeaponPart__uset_animationInterface(this, l_animationInterface);
  Result := 0;
end;
function BasicWeaponPart__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_viewPosition: Integer;
  l_viewX: Integer;
  l_viewY: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_viewPosition := jm_getViewPosition_0(jm_getOwnerLayerInterface_0(this));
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
  jm_paintXY_3__hOII__xGraphics_int_int(BasicWeaponPart__uget_animationInterface(this), l_graphics, l_viewX, l_viewY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeaponPart__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function BasicWeaponPart__m_getWeaponProperties_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicWeaponPart__uget_weaponProperties(this);
  Exit;
end;
function BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties(this: Integer; p_weaponProperties: Integer): Integer;
var
  l_weaponProperties: Integer;
begin
  Result := 0;
  l_weaponProperties := p_weaponProperties;
  BasicWeaponPart__uset_weaponProperties(this, l_weaponProperties);
  Result := 0;
end;

