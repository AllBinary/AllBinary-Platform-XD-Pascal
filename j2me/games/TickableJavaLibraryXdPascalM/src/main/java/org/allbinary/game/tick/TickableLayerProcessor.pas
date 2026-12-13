// jpackage org.allbinary.game.tick
// jclass TickableLayerProcessor extends LayerProcessor
var TickableLayerProcessor__sinit: Integer = 0;
function TickableLayerProcessor__clinit: Integer;
begin
  Result := 0;
  if (TickableLayerProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TickableLayerProcessor__sinit := 1;
  LayerProcessor__clinit();
  Result := 0;
end;
function TickableLayerProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TickableLayerProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerProcessor__init_1(this, TickableLayerManager__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TickableLayerProcessor__initFields(this);
  Result := 0;
end;
function TickableLayerProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TickableLayerProcessor__clinit();
  this := jnew(jcid_TickableLayerProcessor, jsize_TickableLayerProcessor);
  TickableLayerProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: Integer; p_allBinaryLayerManager: Integer; p_layerInterface: Integer; p_index: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_layerInterface: Integer;
  l_index: Integer;
  l_tickableInterface: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_layerInterface := p_layerInterface;
  l_index := p_index;
  l_tickableInterface := l_layerInterface;
  jm_processTick_1__hO__xAllBinaryLayerManager(l_tickableInterface, l_allBinaryLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  if (jm_implmentsTickableInterface_0(l_layerInterface) <> 0) then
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

