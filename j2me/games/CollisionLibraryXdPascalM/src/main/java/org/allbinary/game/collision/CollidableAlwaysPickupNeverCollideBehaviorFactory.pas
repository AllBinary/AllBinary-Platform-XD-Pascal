// jpackage org.allbinary.game.collision
// jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
var CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit: Integer = 0;
var CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC: Integer = 0;
function CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC: Integer;
begin
  Result := 0;
  CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit();
  Result := CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC;
end;
function CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit();
  CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC := v;
  Result := v;
end;
function CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit: Integer;
begin
  Result := 0;
  if (CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit := 1;
  CollidableBaseBehaviorFactory__clinit();
  CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC := CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0();
  Result := 0;
end;
function CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this, CollidableAlwaysPickupNeverCollideBehavior__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  CollidableBaseBehaviorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this);
end;
function CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit();
  this := jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory);
  CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit();
  Result := CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC();
  Exit;
end;
function CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this);
  Exit;
end;

