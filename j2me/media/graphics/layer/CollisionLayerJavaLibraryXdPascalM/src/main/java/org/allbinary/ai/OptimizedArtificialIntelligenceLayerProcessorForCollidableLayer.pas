// jpackage org.allbinary.ai
// jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
var OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit: Integer = 0;
function OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit: Integer;
begin
  Result := 0;
  if (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit := 1;
  LayerProcessor__clinit();
  Result := 0;
end;
function OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerProcessor__init_1(this, OptimizedArtificialIntelligenceLayerManager__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this);
  Result := 0;
end;
function OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit();
  this := jnew(jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer);
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: Integer; p_allBinaryLayerManager: Integer; p_layerInterface: Integer; p_index: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_layerInterface: Integer;
  l_index: Integer;
  l_artificialIntelligenceCompositeInterface: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_layerInterface := p_layerInterface;
  l_index := p_index;
  l_artificialIntelligenceCompositeInterface := l_layerInterface;
  jm_processAI_1__hO__xAllBinaryLayerManager(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface) <> 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

