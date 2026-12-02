// jpackage org.allbinary.game.collision
// jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
var CollidableBaseBehaviorFactory__sinit: Integer = 0;
function CollidableBaseBehaviorFactory__clinit: Integer;
begin
  Result := 0;
  if (CollidableBaseBehaviorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableBaseBehaviorFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CollidableBaseBehaviorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableBaseBehaviorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CollidableBaseBehaviorFactory__initFields(this);
end;
function CollidableBaseBehaviorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableBaseBehaviorFactory__clinit();
  this := jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory);
  CollidableBaseBehaviorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableBaseBehaviorFactory__m_createBehavior_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

