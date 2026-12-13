// jpackage org.allbinary.game.collision
// jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
var CollidableNeverCollideBehavior__sinit: Integer = 0;
function CollidableNeverCollideBehavior__clinit: Integer;
begin
  Result := 0;
  if (CollidableNeverCollideBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableNeverCollideBehavior__sinit := 1;
  CollidableBaseBehavior__clinit();
  Result := 0;
end;
function CollidableNeverCollideBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableNeverCollideBehavior__init_1(this: Integer; p_isCollidable: Integer): Integer;
var
  l_isCollidable: Integer;
begin
  Result := 0;
  l_isCollidable := p_isCollidable;
  CollidableBaseBehavior__init_1(this, l_isCollidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableNeverCollideBehavior__initFields(this);
  Result := 0;
end;
function CollidableNeverCollideBehavior__new_1(p_isCollidable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableNeverCollideBehavior__clinit();
  this := jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior);
  CollidableNeverCollideBehavior__init_1(this, p_isCollidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_allbinaryCollidableLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_allbinaryCollidableLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_allbinaryCollidableLayer := p_allbinaryCollidableLayer;
  Result := 0;
  Exit;
end;
function CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_allbinaryCollidableLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_allbinaryCollidableLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_allbinaryCollidableLayer := p_allbinaryCollidableLayer;
  Result := 0;
end;
function CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  Result := 0;
end;
function CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  Result := 0;
  Exit;
end;

