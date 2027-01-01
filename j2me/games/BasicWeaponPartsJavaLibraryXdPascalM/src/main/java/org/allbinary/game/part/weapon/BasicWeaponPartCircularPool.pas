// jpackage org.allbinary.game.part.weapon
// jclass BasicWeaponPartCircularPool extends Object
// jfield BasicWeaponPartCircularPool lockObject basicWeaponPart
var BasicWeaponPartCircularPool__sinit: Integer = 0;
var BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL: Integer = 0;
function BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL: Integer;
begin
  Result := 0;
  BasicWeaponPartCircularPool__clinit();
  Result := BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL;
end;
function BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(v: Integer): Integer;
begin
  Result := 0;
  BasicWeaponPartCircularPool__clinit();
  BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := v;
  Result := v;
end;
function BasicWeaponPartCircularPool__clinit: Integer;
begin
  Result := 0;
  if (BasicWeaponPartCircularPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeaponPartCircularPool__sinit := 1;
  Object__clinit();
  BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := BasicWeaponPartCircularPool__new_0();
  Result := 0;
end;
function BasicWeaponPartCircularPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicWeaponPartCircularPool__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeaponPartCircularPool__uset_basicWeaponPart(this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeaponPartCircularPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicWeaponPartCircularPool__initFields(this);
end;
function BasicWeaponPartCircularPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicWeaponPartCircularPool__clinit();
  this := jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool);
  BasicWeaponPartCircularPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface(this: Integer; p_basicWeaponPartFactoryInterface: Integer): Integer;
var
  l_basicWeaponPartFactoryInterface: Integer;
begin
  Result := 0;
  l_basicWeaponPartFactoryInterface := p_basicWeaponPartFactoryInterface;
  BasicWeaponPartCircularPool__uset_basicWeaponPart(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this: Integer; p_sourceLayerInterface: Integer; p_weaponProperties: Integer; p_scoreableInterface: Integer; p_relativeRelationship: Integer): Integer;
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
  jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicWeaponPartCircularPool__uget_basicWeaponPart(this);
  Exit;
  Result := 0;
end;

