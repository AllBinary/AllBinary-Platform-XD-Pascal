// jpackage org.allbinary.game.combat
// jclass CombatBaseBehavior extends Object
// jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
var CombatBaseBehavior__sinit: Integer = 0;
var CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR: Integer = 0;
function CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR: Integer;
begin
  Result := 0;
  CombatBaseBehavior__clinit();
  Result := CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR;
end;
function CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(v: Integer): Integer;
begin
  Result := 0;
  CombatBaseBehavior__clinit();
  CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR := v;
  Result := v;
end;
function CombatBaseBehavior__clinit: Integer;
begin
  Result := 0;
  if (CombatBaseBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CombatBaseBehavior__sinit := 1;
  Object__clinit();
  CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR := CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0());
  Result := 0;
end;
function CombatBaseBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CombatBaseBehavior__init_2(this: Integer; p_damageableBaseBehavior: Integer; p_destroyableBaseBehavior: Integer): Integer;
var
  l_damageableBaseBehavior: Integer;
  l_destroyableBaseBehavior: Integer;
begin
  Result := 0;
  l_damageableBaseBehavior := p_damageableBaseBehavior;
  l_destroyableBaseBehavior := p_destroyableBaseBehavior;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CombatBaseBehavior__initFields(this);
  CombatBaseBehavior__uset_damageableBaseBehavior(this, l_damageableBaseBehavior);
  CombatBaseBehavior__uset_destroyableBaseBehavior(this, l_destroyableBaseBehavior);
  Result := 0;
end;
function CombatBaseBehavior__new_2(p_damageableBaseBehavior: Integer; p_destroyableBaseBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CombatBaseBehavior__clinit();
  this := jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior);
  CombatBaseBehavior__init_2(this, p_damageableBaseBehavior, p_destroyableBaseBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CombatBaseBehavior__m_getDamageableBaseBehavior_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CombatBaseBehavior__uget_damageableBaseBehavior(this);
  Exit;
end;
function CombatBaseBehavior__m_getDestroyableBaseBehavior_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CombatBaseBehavior__uget_destroyableBaseBehavior(this);
  Exit;
end;
function CombatBaseBehavior__m_isReadyForExplosion_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CombatBaseBehavior__uget_readyForExplosion(this);
  Exit;
end;
function CombatBaseBehavior__m_setReadyForExplosion_1__pZ(this: Integer; p_readyForExplosion: Integer): Integer;
var
  l_readyForExplosion: Integer;
begin
  Result := 0;
  l_readyForExplosion := p_readyForExplosion;
  CombatBaseBehavior__uset_readyForExplosion(this, l_readyForExplosion);
  Result := 0;
end;

