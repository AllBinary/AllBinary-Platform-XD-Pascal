// jpackage org.allbinary.game.collision
// jclass CollisionTypeFactory extends Object
// jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
var CollisionTypeFactory__sinit: Integer = 0;
var CollisionTypeFactory__sv_SINGLETON: Integer = 0;
function CollisionTypeFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  CollisionTypeFactory__clinit();
  Result := CollisionTypeFactory__sv_SINGLETON;
end;
function CollisionTypeFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  CollisionTypeFactory__clinit();
  CollisionTypeFactory__sv_SINGLETON := v;
  Result := v;
end;
function CollisionTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (CollisionTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollisionTypeFactory__sinit := 1;
  Object__clinit();
  CollisionTypeFactory__sv_SINGLETON := CollisionTypeFactory__new_0();
  Result := 0;
end;
function CollisionTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CollisionTypeFactory__uset_NONE(this, CollisionType__new_1(jr_str(jls_6adf97f83acf6453)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollisionTypeFactory__uset_DAMAGE(this, CollisionType__new_1(jr_str(jls_b9f24e8353132620)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollisionTypeFactory__uset_PICKUP(this, CollisionType__new_1(jr_str(jls_96fd07f8244c1d8b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollisionTypeFactory__uset_COLLISION(this, CollisionType__new_1(jr_str(jls_15fb6ccbd11ebebc)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollisionTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CollisionTypeFactory__initFields(this);
end;
function CollisionTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CollisionTypeFactory__clinit();
  this := jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory);
  CollisionTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollisionTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CollisionTypeFactory__clinit();
  Result := CollisionTypeFactory__sget_SINGLETON();
  Exit;
end;
// jstr jls_15fb6ccbd11ebebc "Collision"
// jstr jls_6adf97f83acf6453 "None"
// jstr jls_96fd07f8244c1d8b "Pickup"
// jstr jls_b9f24e8353132620 "Damage"

