// jpackage org.allbinary.game.collision
// jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
var CollidableAlwaysPickupNeverCollideBehavior__sinit: Integer = 0;
function CollidableAlwaysPickupNeverCollideBehavior__clinit: Integer;
begin
  Result := 0;
  if (CollidableAlwaysPickupNeverCollideBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableAlwaysPickupNeverCollideBehavior__sinit := 1;
  CollidableNeverCollideBehavior__clinit();
  Result := 0;
end;
function CollidableAlwaysPickupNeverCollideBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableAlwaysPickupNeverCollideBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  CollidableNeverCollideBehavior__init_1(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableAlwaysPickupNeverCollideBehavior__initFields(this);
  Result := 0;
end;
function CollidableAlwaysPickupNeverCollideBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableAlwaysPickupNeverCollideBehavior__clinit();
  this := jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior);
  CollidableAlwaysPickupNeverCollideBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  Result := jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0());
  Exit;
end;

