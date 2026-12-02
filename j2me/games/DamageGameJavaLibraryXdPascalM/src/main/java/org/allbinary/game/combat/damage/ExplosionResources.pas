// jpackage org.allbinary.game.combat.damage
// jclass ExplosionResources extends Object
// jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
var ExplosionResources__sinit: Integer = 0;
var ExplosionResources__sv_instance: Integer = 0;
function ExplosionResources__sget_instance: Integer;
begin
  Result := 0;
  ExplosionResources__clinit();
  Result := ExplosionResources__sv_instance;
end;
function ExplosionResources__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ExplosionResources__clinit();
  ExplosionResources__sv_instance := v;
  Result := v;
end;
function ExplosionResources__clinit: Integer;
begin
  Result := 0;
  if (ExplosionResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExplosionResources__sinit := 1;
  Object__clinit();
  ExplosionResources__sv_instance := ExplosionResources__new_0();
  Result := 0;
end;
function ExplosionResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  ExplosionResources__uset_EXPLOSION_90_RESOURCE(this, jr_str(jls_f49af1380febf45d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExplosionResources__uset_EXPLOSION_60_RESOURCE(this, jr_str(jls_c8cee0768f4348bf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(this, jr_str(jls_f8cdbae04839ddd9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(this, jr_str(jls_99a4f0d2bbfc77a6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ExplosionResources__s_getInstance_0: Integer;
begin
  Result := 0;
  ExplosionResources__clinit();
  Result := ExplosionResources__sget_instance();
  Exit;
end;
function ExplosionResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExplosionResources__initFields(this);
  Result := 0;
end;
function ExplosionResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ExplosionResources__clinit();
  this := jnew(jcid_ExplosionResources, jsize_ExplosionResources);
  ExplosionResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_99a4f0d2bbfc77a6 "/explosion_sprite_15_by_15.png"
// jstr jls_c8cee0768f4348bf "/explosion_sprite_60_by_60.png"
// jstr jls_f49af1380febf45d "/explosion_sprite_90_by_90.png"
// jstr jls_f8cdbae04839ddd9 "/explosion_sprite_30_by_30.png"

