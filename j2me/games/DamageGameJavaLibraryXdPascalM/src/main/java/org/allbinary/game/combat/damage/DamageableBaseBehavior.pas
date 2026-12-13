// jpackage org.allbinary.game.combat.damage
// jclass DamageableBaseBehavior extends Object implements DamageableInterface
var DamageableBaseBehavior__sinit: Integer = 0;
var DamageableBaseBehavior__sv_instance: Integer = 0;
function DamageableBaseBehavior__sget_instance: Integer;
begin
  Result := 0;
  DamageableBaseBehavior__clinit();
  Result := DamageableBaseBehavior__sv_instance;
end;
function DamageableBaseBehavior__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DamageableBaseBehavior__clinit();
  DamageableBaseBehavior__sv_instance := v;
  Result := v;
end;
function DamageableBaseBehavior__clinit: Integer;
begin
  Result := 0;
  if (DamageableBaseBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DamageableBaseBehavior__sinit := 1;
  Object__clinit();
  DamageableBaseBehavior__sv_instance := DamageableBaseBehavior__new_0();
  Result := 0;
end;
function DamageableBaseBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DamageableBaseBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DamageableBaseBehavior__initFields(this);
end;
function DamageableBaseBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DamageableBaseBehavior__clinit();
  this := jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior);
  DamageableBaseBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DamageableBaseBehavior__s_getInstance_0: Integer;
begin
  Result := 0;
  DamageableBaseBehavior__clinit();
  Result := DamageableBaseBehavior__sget_instance();
  Exit;
end;
function DamageableBaseBehavior__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(Object__m_getClass_0(this));
  Exit;
end;
function DamageableBaseBehavior__m_damage_2__pII(this: Integer; p_damage: Integer; p_damageType: Integer): Integer;
var
  l_damage: Integer;
  l_damageType: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  l_damageType := p_damageType;
  Result := 0;
end;
function DamageableBaseBehavior__m_getDamage_1__pI(this: Integer; p_damageType: Integer): Integer;
var
  l_damageType: Integer;
begin
  Result := 0;
  l_damageType := p_damageType;
  Result := 6000;
  Exit;
end;

