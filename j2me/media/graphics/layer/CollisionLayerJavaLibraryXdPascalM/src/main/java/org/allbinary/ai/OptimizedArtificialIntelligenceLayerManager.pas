// jpackage org.allbinary.ai
// jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
var OptimizedArtificialIntelligenceLayerManager__sinit: Integer = 0;
function OptimizedArtificialIntelligenceLayerManager__clinit: Integer;
begin
  Result := 0;
  if (OptimizedArtificialIntelligenceLayerManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedArtificialIntelligenceLayerManager__sinit := 1;
  LayerManager__clinit();
  Result := 0;
end;
function OptimizedArtificialIntelligenceLayerManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OptimizedArtificialIntelligenceLayerManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedArtificialIntelligenceLayerManager__initFields(this);
  Result := 0;
end;
function OptimizedArtificialIntelligenceLayerManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OptimizedArtificialIntelligenceLayerManager__clinit();
  this := jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager);
  OptimizedArtificialIntelligenceLayerManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

