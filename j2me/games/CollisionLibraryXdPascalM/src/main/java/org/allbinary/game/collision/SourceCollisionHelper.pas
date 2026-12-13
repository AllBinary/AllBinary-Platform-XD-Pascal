// jpackage org.allbinary.game.collision
// jclass SourceCollisionHelper extends CollisionHelper
var SourceCollisionHelper__sinit: Integer = 0;
function SourceCollisionHelper__clinit: Integer;
begin
  Result := 0;
  if (SourceCollisionHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SourceCollisionHelper__sinit := 1;
  CollisionHelper__clinit();
  Result := 0;
end;
function SourceCollisionHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SourceCollisionHelper__init_1(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  CollisionHelper__init_1(this, l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SourceCollisionHelper__initFields(this);
  Result := 0;
end;
function SourceCollisionHelper__new_1(p_layerInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SourceCollisionHelper__clinit();
  this := jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper);
  SourceCollisionHelper__init_1(this, p_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  if (SourceCollisionHelper__uget_sourceLayerInterface(this) <> l_layerInterface) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;

