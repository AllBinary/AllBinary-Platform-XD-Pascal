// jpackage org.allbinary.game.collision
// jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
var OptimizedAllBinaryCollisionLayerManager__sinit: Integer = 0;
function OptimizedAllBinaryCollisionLayerManager__clinit: Integer;
begin
  Result := 0;
  if (OptimizedAllBinaryCollisionLayerManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedAllBinaryCollisionLayerManager__sinit := 1;
  LayerManager__clinit();
  Result := 0;
end;
function OptimizedAllBinaryCollisionLayerManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OptimizedAllBinaryCollisionLayerManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedAllBinaryCollisionLayerManager__initFields(this);
  Result := 0;
end;
function OptimizedAllBinaryCollisionLayerManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OptimizedAllBinaryCollisionLayerManager__clinit();
  this := jnew(jcid_OptimizedAllBinaryCollisionLayerManager, jsize_OptimizedAllBinaryCollisionLayerManager);
  OptimizedAllBinaryCollisionLayerManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

