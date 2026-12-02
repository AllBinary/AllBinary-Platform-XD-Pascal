// jpackage org.allbinary.game.collision
// jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableNeverCollideBehaviorFactory instance
var CollidableNeverCollideBehaviorFactory__sinit: Integer = 0;
var CollidableNeverCollideBehaviorFactory__sv_instanceC: Integer = 0;
function CollidableNeverCollideBehaviorFactory__sget_instanceC: Integer;
begin
  Result := 0;
  CollidableNeverCollideBehaviorFactory__clinit();
  Result := CollidableNeverCollideBehaviorFactory__sv_instanceC;
end;
function CollidableNeverCollideBehaviorFactory__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  CollidableNeverCollideBehaviorFactory__clinit();
  CollidableNeverCollideBehaviorFactory__sv_instanceC := v;
  Result := v;
end;
function CollidableNeverCollideBehaviorFactory__clinit: Integer;
begin
  Result := 0;
  if (CollidableNeverCollideBehaviorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableNeverCollideBehaviorFactory__sinit := 1;
  CollidableBaseBehaviorFactory__clinit();
  CollidableNeverCollideBehaviorFactory__sv_instanceC := CollidableNeverCollideBehaviorFactory__new_0();
  Result := 0;
end;
function CollidableNeverCollideBehaviorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CollidableNeverCollideBehaviorFactory__uset_instance(this, CollidableNeverCollideBehavior__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableNeverCollideBehaviorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  CollidableBaseBehaviorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CollidableNeverCollideBehaviorFactory__initFields(this);
end;
function CollidableNeverCollideBehaviorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableNeverCollideBehaviorFactory__clinit();
  this := jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory);
  CollidableNeverCollideBehaviorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableNeverCollideBehaviorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CollidableNeverCollideBehaviorFactory__clinit();
  Result := CollidableNeverCollideBehaviorFactory__sget_instanceC();
  Exit;
end;
function CollidableNeverCollideBehaviorFactory__m_createBehavior_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollidableNeverCollideBehaviorFactory__uget_instance(this);
  Exit;
end;

