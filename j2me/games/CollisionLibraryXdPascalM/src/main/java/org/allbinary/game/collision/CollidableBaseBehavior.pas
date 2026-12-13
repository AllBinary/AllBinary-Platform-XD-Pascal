// jpackage org.allbinary.game.collision
// jclass CollidableBaseBehavior extends Object implements CollidableInterface
// jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
var CollidableBaseBehavior__sinit: Integer = 0;
function CollidableBaseBehavior__clinit: Integer;
begin
  Result := 0;
  if (CollidableBaseBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableBaseBehavior__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CollidableBaseBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  CollidableBaseBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableBaseBehavior__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableBaseBehavior__uset_layerCollisionUtil(this, LayerCollisionUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableBaseBehavior__uset_collidable(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableBaseBehavior__init_1(this: Integer; p_collidable: Integer): Integer;
var
  l_collidable: Integer;
begin
  Result := 0;
  l_collidable := p_collidable;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableBaseBehavior__initFields(this);
  CollidableBaseBehavior__uset_collidable(this, l_collidable);
  Result := 0;
end;
function CollidableBaseBehavior__new_1(p_collidable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableBaseBehavior__clinit();
  this := jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior);
  CollidableBaseBehavior__init_1(this, p_collidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableBaseBehavior__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableBaseBehavior__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(Object__m_getClass_0(this));
  Exit;
end;
function CollidableBaseBehavior__m_setCollidable_1__pZ(this: Integer; p_collidable: Integer): Integer;
var
  l_collidable: Integer;
begin
  Result := 0;
  l_collidable := p_collidable;
  CollidableBaseBehavior__uset_collidable(this, l_collidable);
  Result := 0;
end;
function CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer(this: Integer; p_ownerLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  Result := CollidableBaseBehavior__uget_collidable(this);
  Exit;
end;
function CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_allbinaryCollidableLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_allbinaryCollidableLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_allbinaryCollidableLayer := p_allbinaryCollidableLayer;
  jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), jm_getName_0(Object__m_getClass_0(this))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collisionLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collisionLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collisionLayer := p_collisionLayer;
  Result := jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collisionLayer);
  Exit;
end;
function CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  Result := jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface);
  Exit;
end;
function CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics(this: Integer; p_ownerLayer: Integer; p_graphics: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_graphics: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_graphics := p_graphics;
  Result := 0;
end;
function CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  Result := jgetf_NONE(CollisionTypeFactory__s_getInstance_0());
  Exit;
end;

