// jpackage org.allbinary.game.input
// jclass OptimizedGameInputLayerManager extends LayerManager
var OptimizedGameInputLayerManager__sinit: Integer = 0;
function OptimizedGameInputLayerManager__clinit: Integer;
begin
  Result := 0;
  if (OptimizedGameInputLayerManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedGameInputLayerManager__sinit := 1;
  LayerManager__clinit();
  Result := 0;
end;
function OptimizedGameInputLayerManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OptimizedGameInputLayerManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedGameInputLayerManager__initFields(this);
  Result := 0;
end;
function OptimizedGameInputLayerManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OptimizedGameInputLayerManager__clinit();
  this := jnew(jcid_OptimizedGameInputLayerManager, jsize_OptimizedGameInputLayerManager);
  OptimizedGameInputLayerManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

