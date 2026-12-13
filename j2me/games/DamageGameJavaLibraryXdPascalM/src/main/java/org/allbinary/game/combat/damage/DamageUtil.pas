// jpackage org.allbinary.game.combat.damage
// jclass DamageUtil extends Object
// jfield DamageUtil logUtil COLLIDE
var DamageUtil__sinit: Integer = 0;
var DamageUtil__sv_instance: Integer = 0;
function DamageUtil__sget_instance: Integer;
begin
  Result := 0;
  DamageUtil__clinit();
  Result := DamageUtil__sv_instance;
end;
function DamageUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DamageUtil__clinit();
  DamageUtil__sv_instance := v;
  Result := v;
end;
function DamageUtil__clinit: Integer;
begin
  Result := 0;
  if (DamageUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DamageUtil__sinit := 1;
  Object__clinit();
  DamageUtil__sv_instance := DamageUtil__new_0();
  Result := 0;
end;
function DamageUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  DamageUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DamageUtil__uset_COLLIDE(this, jr_str(jls_7165153ad99a31a5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DamageUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  DamageUtil__clinit();
  Result := DamageUtil__sget_instance();
  Exit;
end;
function DamageUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DamageUtil__initFields(this);
  Result := 0;
end;
function DamageUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DamageUtil__clinit();
  this := jnew(jcid_DamageUtil, jsize_DamageUtil);
  DamageUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface(this: Integer; p_damageableInterface: Integer; p_damageableInterface2: Integer): Integer;
var
  l_damageableInterface: Integer;
  l_damageableInterface2: Integer;
begin
  Result := 0;
  l_damageableInterface := p_damageableInterface;
  l_damageableInterface2 := p_damageableInterface2;
  jm_damage_2__hII(l_damageableInterface, jm_getDamage_1__hI(l_damageableInterface2, 0), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_collidableInterfaceCompositeInterface1: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_collidableInterfaceCompositeInterface1: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_collidableDestroyableDamageableLayer: Integer;
  l_damage: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_collidableInterfaceCompositeInterface1 := p_collidableInterfaceCompositeInterface1;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  l_collidableDestroyableDamageableLayer := l_collidableInterfaceCompositeInterface;
  l_damage := jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_damage > 20000) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_07eca3713497c2ba));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_4d124200de69a0ba));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_a45ab4969094ea64));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_damage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS__xString_CollidableCompositeLayer_String(DamageUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_07eca3713497c2ba "Collision "
// jstr jls_4d124200de69a0ba " with: "
// jstr jls_7165153ad99a31a5 "collide"
// jstr jls_a45ab4969094ea64 " damage: "

