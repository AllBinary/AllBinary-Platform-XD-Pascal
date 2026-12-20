// jpackage org.allbinary.game.layer
// jclass Aggression extends Object
// jfield Aggression ram projectile drops
var Aggression__sinit: Integer = 0;
function Aggression__clinit: Integer;
begin
  Result := 0;
  if (Aggression__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Aggression__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Aggression__initFields(this: Integer): Integer;
begin
  Result := 0;
  Aggression__uset_ram(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Aggression__uset_projectile(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Aggression__uset_drops(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Aggression__init_3(this: Integer; p_ram: Integer; p_projectile: Integer; p_drops: Integer): Integer;
var
  l_ram: Integer;
  l_projectile: Integer;
  l_drops: Integer;
begin
  Result := 0;
  l_ram := p_ram;
  l_projectile := p_projectile;
  l_drops := p_drops;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Aggression__initFields(this);
  jm_setRam_1__hO__xInteger(this, l_ram);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setProjectile_1__hO__xInteger(this, l_projectile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDrops_1__hO__xInteger(this, l_drops);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Aggression__new_3(p_ram: Integer; p_projectile: Integer; p_drops: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Aggression__clinit();
  this := jnew(jcid_Aggression, jsize_Aggression);
  Aggression__init_3(this, p_ram, p_projectile, p_drops);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Aggression__m_getRam_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Aggression__uget_ram(this);
  Exit;
end;
function Aggression__m_setRam_1__pO__xInteger(this: Integer; p_ram: Integer): Integer;
var
  l_ram: Integer;
begin
  Result := 0;
  l_ram := p_ram;
  Aggression__uset_ram(this, l_ram);
  Result := 0;
end;
function Aggression__m_getProjectile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Aggression__uget_projectile(this);
  Exit;
end;
function Aggression__m_setProjectile_1__pO__xInteger(this: Integer; p_projectile: Integer): Integer;
var
  l_projectile: Integer;
begin
  Result := 0;
  l_projectile := p_projectile;
  Aggression__uset_projectile(this, l_projectile);
  Result := 0;
end;
function Aggression__m_getDrops_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Aggression__uget_drops(this);
  Exit;
end;
function Aggression__m_setDrops_1__pO__xInteger(this: Integer; p_drops: Integer): Integer;
var
  l_drops: Integer;
begin
  Result := 0;
  l_drops := p_drops;
  Aggression__uset_drops(this, l_drops);
  Result := 0;
end;

