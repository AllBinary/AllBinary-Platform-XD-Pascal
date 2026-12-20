// jpackage org.allbinary.game.layer.waypoint
// jclass CollidableWaypointBehavior extends CollidableRTSBehavior
var CollidableWaypointBehavior__sinit: Integer = 0;
function CollidableWaypointBehavior__clinit: Integer;
begin
  Result := 0;
  if (CollidableWaypointBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableWaypointBehavior__sinit := 1;
  CollidableRTSBehavior__clinit();
  Result := 0;
end;
function CollidableWaypointBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableWaypointBehavior__init_1(this: Integer; p_collidable: Integer): Integer;
var
  l_collidable: Integer;
begin
  Result := 0;
  l_collidable := p_collidable;
  CollidableRTSBehavior__init_1(this, l_collidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableWaypointBehavior__initFields(this);
  Result := 0;
end;
function CollidableWaypointBehavior__new_1(p_collidable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableWaypointBehavior__clinit();
  this := jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior);
  CollidableWaypointBehavior__init_1(this, p_collidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collisionLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collisionLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collisionLayer := p_collisionLayer;
  Result := 0;
  Exit;
end;
function CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collisionLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collisionLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collisionLayer := p_collisionLayer;
  Result := 0;
end;
function CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterface := p_collidableInterface;
  Result := 0;
  Exit;
end;
function CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterface := p_collidableInterface;
  Result := 0;
end;

