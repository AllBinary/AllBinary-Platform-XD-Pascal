// jpackage org.allbinary.game.combat.weapon
// jclass SimpleWeaponProperties extends Object
// jfield SimpleWeaponProperties damage dissipation range
var SimpleWeaponProperties__sinit: Integer = 0;
function SimpleWeaponProperties__clinit: Integer;
begin
  Result := 0;
  if (SimpleWeaponProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleWeaponProperties__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SimpleWeaponProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimpleWeaponProperties__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SimpleWeaponProperties__initFields(this);
end;
function SimpleWeaponProperties__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SimpleWeaponProperties__clinit();
  this := jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties);
  SimpleWeaponProperties__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties(this: Integer; p_simpleWeaponProperties: Integer): Integer;
var
  l_simpleWeaponProperties: Integer;
begin
  Result := 0;
  l_simpleWeaponProperties := p_simpleWeaponProperties;
  jm_setDamage_1__hI(this, jm_getDamage_0(l_simpleWeaponProperties));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDissipation_1__hI(this, jm_getDissipation_0(l_simpleWeaponProperties));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRange_1__hI(this, jm_getRange_0(l_simpleWeaponProperties));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimpleWeaponProperties__m_setDamage_1__pI(this: Integer; p_damage: Integer): Integer;
var
  l_damage: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  SimpleWeaponProperties__uset_damage(this, l_damage);
  Result := 0;
end;
function SimpleWeaponProperties__m_getDamage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleWeaponProperties__uget_damage(this);
  Exit;
end;
function SimpleWeaponProperties__m_setDissipation_1__pI(this: Integer; p_dissipation: Integer): Integer;
var
  l_dissipation: Integer;
begin
  Result := 0;
  l_dissipation := p_dissipation;
  SimpleWeaponProperties__uset_dissipation(this, l_dissipation);
  Result := 0;
end;
function SimpleWeaponProperties__m_getDissipation_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleWeaponProperties__uget_dissipation(this);
  Exit;
end;
function SimpleWeaponProperties__m_getRange_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleWeaponProperties__uget_range(this);
  Exit;
end;
function SimpleWeaponProperties__m_setRange_1__pI(this: Integer; p_range: Integer): Integer;
var
  l_range: Integer;
begin
  Result := 0;
  l_range := p_range;
  SimpleWeaponProperties__uset_range(this, l_range);
  Result := 0;
end;

