// jpackage org.allbinary.game.collision
// jclass CollisionHelper extends Object
// jfield CollisionHelper sourceLayerInterface
var CollisionHelper__sinit: Integer = 0;
function CollisionHelper__clinit: Integer;
begin
  Result := 0;
  if (CollisionHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollisionHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CollisionHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollisionHelper__init_1(this: Integer; p_sourceLayerInterface: Integer): Integer;
var
  l_sourceLayerInterface: Integer;
begin
  Result := 0;
  l_sourceLayerInterface := p_sourceLayerInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollisionHelper__initFields(this);
  CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface);
  Result := 0;
end;
function CollisionHelper__new_1(p_sourceLayerInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollisionHelper__clinit();
  this := jnew(jcid_CollisionHelper, jsize_CollisionHelper);
  CollisionHelper__init_1(this, p_sourceLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  Result := 1;
  Exit;
end;
function CollisionHelper__m_getOwnerLayerInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollisionHelper__uget_sourceLayerInterface(this);
  Exit;
end;
function CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(this: Integer; p_sourceLayerInterface: Integer): Integer;
var
  l_sourceLayerInterface: Integer;
begin
  Result := 0;
  l_sourceLayerInterface := p_sourceLayerInterface;
  CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface);
  Result := 0;
end;

