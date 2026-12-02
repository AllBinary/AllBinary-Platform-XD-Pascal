// jpackage org.allbinary.game.combat.damage
// jclass DamageFloaters extends Paintable
var DamageFloaters__sinit: Integer = 0;
var DamageFloaters__sv_SINGLETON: Integer = 0;
function DamageFloaters__sget_SINGLETON: Integer;
begin
  Result := 0;
  DamageFloaters__clinit();
  Result := DamageFloaters__sv_SINGLETON;
end;
function DamageFloaters__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  DamageFloaters__clinit();
  DamageFloaters__sv_SINGLETON := v;
  Result := v;
end;
function DamageFloaters__clinit: Integer;
begin
  Result := 0;
  if (DamageFloaters__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DamageFloaters__sinit := 1;
  Paintable__clinit();
  DamageFloaters__sv_SINGLETON := DamageFloaters__new_0();
  Result := 0;
end;
function DamageFloaters__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DamageFloaters__init_0(this: Integer): Integer;
begin
  Result := 0;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DamageFloaters__initFields(this);
end;
function DamageFloaters__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DamageFloaters__clinit();
  this := jnew(jcid_DamageFloaters, jsize_DamageFloaters);
  DamageFloaters__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DamageFloaters__s_getInstance_0: Integer;
begin
  Result := 0;
  DamageFloaters__clinit();
  Result := DamageFloaters__sget_SINGLETON();
  Exit;
end;
function DamageFloaters__m_add_1__pI(this: Integer; p_damage: Integer): Integer;
var
  l_damage: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  Result := 0;
end;

