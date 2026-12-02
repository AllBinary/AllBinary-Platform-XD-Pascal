// jpackage org.allbinary.game.tick
// jclass OptimizedTickableLayerManager extends LayerManager
var OptimizedTickableLayerManager__sinit: Integer = 0;
function OptimizedTickableLayerManager__clinit: Integer;
begin
  Result := 0;
  if (OptimizedTickableLayerManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedTickableLayerManager__sinit := 1;
  LayerManager__clinit();
  Result := 0;
end;
function OptimizedTickableLayerManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OptimizedTickableLayerManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedTickableLayerManager__initFields(this);
  Result := 0;
end;
function OptimizedTickableLayerManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OptimizedTickableLayerManager__clinit();
  this := jnew(jcid_OptimizedTickableLayerManager, jsize_OptimizedTickableLayerManager);
  OptimizedTickableLayerManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

