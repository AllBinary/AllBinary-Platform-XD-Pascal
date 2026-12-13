// jpackage org.allbinary.game.input
// jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor
var OptimizedGameInputLayerProcessorForCollidableLayer__sinit: Integer = 0;
function OptimizedGameInputLayerProcessorForCollidableLayer__clinit: Integer;
begin
  Result := 0;
  if (OptimizedGameInputLayerProcessorForCollidableLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedGameInputLayerProcessorForCollidableLayer__sinit := 1;
  LayerProcessor__clinit();
  Result := 0;
end;
function OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerProcessor__init_1(this, OptimizedGameInputLayerManager__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this);
  Result := 0;
end;
function OptimizedGameInputLayerProcessorForCollidableLayer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OptimizedGameInputLayerProcessorForCollidableLayer__clinit();
  this := jnew(jcid_OptimizedGameInputLayerProcessorForCollidableLayer, jsize_OptimizedGameInputLayerProcessorForCollidableLayer);
  OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: Integer; p_allBinaryLayerManager: Integer; p_layerInterface: Integer; p_index: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_layerInterface: Integer;
  l_index: Integer;
  l_gameInputInterface: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_layerInterface := p_layerInterface;
  l_index := p_index;
  l_gameInputInterface := l_layerInterface;
  jm_processInput_1__hO__xAllBinaryLayerManager(l_gameInputInterface, l_allBinaryLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  if (jm_implmentsGameInputInterface_0(l_layerInterface) <> 0) then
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

