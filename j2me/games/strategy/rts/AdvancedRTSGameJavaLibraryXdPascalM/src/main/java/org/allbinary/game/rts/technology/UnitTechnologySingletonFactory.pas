// jpackage org.allbinary.game.rts.technology
// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
var UnitTechnologySingletonFactory__sinit: Integer = 0;
var UnitTechnologySingletonFactory__sv_instance: Integer = 0;
function UnitTechnologySingletonFactory__sget_instance: Integer;
begin
  Result := 0;
  UnitTechnologySingletonFactory__clinit();
  Result := UnitTechnologySingletonFactory__sv_instance;
end;
function UnitTechnologySingletonFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  UnitTechnologySingletonFactory__clinit();
  UnitTechnologySingletonFactory__sv_instance := v;
  Result := v;
end;
function UnitTechnologySingletonFactory__clinit: Integer;
begin
  Result := 0;
  if (UnitTechnologySingletonFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitTechnologySingletonFactory__sinit := 1;
  Object__clinit();
  UnitTechnologySingletonFactory__sv_instance := UnitTechnologySingletonFactory__new_0();
  Result := 0;
end;
function UnitTechnologySingletonFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UnitTechnologySingletonFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  UnitTechnologySingletonFactory__clinit();
  Result := UnitTechnologySingletonFactory__sget_instance();
  Exit;
end;
function UnitTechnologySingletonFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitTechnologySingletonFactory__initFields(this);
  Result := 0;
end;
function UnitTechnologySingletonFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UnitTechnologySingletonFactory__clinit();
  this := jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory);
  UnitTechnologySingletonFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UnitTechnologySingletonFactory__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setDamage_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHealth_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setReload_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRepair_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSpeed_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitTechnologySingletonFactory__m_getDamage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitTechnologySingletonFactory__uget_damage(this);
  Exit;
end;
function UnitTechnologySingletonFactory__m_setDamage_1__pI(this: Integer; p_damage: Integer): Integer;
var
  l_damage: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  UnitTechnologySingletonFactory__uset_damage(this, l_damage);
  Result := 0;
end;
function UnitTechnologySingletonFactory__m_getHealth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitTechnologySingletonFactory__uget_health(this);
  Exit;
end;
function UnitTechnologySingletonFactory__m_setHealth_1__pI(this: Integer; p_health: Integer): Integer;
var
  l_health: Integer;
begin
  Result := 0;
  l_health := p_health;
  UnitTechnologySingletonFactory__uset_health(this, l_health);
  Result := 0;
end;
function UnitTechnologySingletonFactory__m_getReload_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitTechnologySingletonFactory__uget_reload(this);
  Exit;
end;
function UnitTechnologySingletonFactory__m_setReload_1__pI(this: Integer; p_reload: Integer): Integer;
var
  l_reload: Integer;
begin
  Result := 0;
  l_reload := p_reload;
  UnitTechnologySingletonFactory__uset_reload(this, l_reload);
  Result := 0;
end;
function UnitTechnologySingletonFactory__m_getRepair_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitTechnologySingletonFactory__uget_repair(this);
  Exit;
end;
function UnitTechnologySingletonFactory__m_setRepair_1__pI(this: Integer; p_repair: Integer): Integer;
var
  l_repair: Integer;
begin
  Result := 0;
  l_repair := p_repair;
  UnitTechnologySingletonFactory__uset_repair(this, l_repair);
  Result := 0;
end;
function UnitTechnologySingletonFactory__m_getSpeed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitTechnologySingletonFactory__uget_speed(this);
  Exit;
end;
function UnitTechnologySingletonFactory__m_setSpeed_1__pI(this: Integer; p_speed: Integer): Integer;
var
  l_speed: Integer;
begin
  Result := 0;
  l_speed := p_speed;
  UnitTechnologySingletonFactory__uset_speed(this, l_speed);
  Result := 0;
end;

