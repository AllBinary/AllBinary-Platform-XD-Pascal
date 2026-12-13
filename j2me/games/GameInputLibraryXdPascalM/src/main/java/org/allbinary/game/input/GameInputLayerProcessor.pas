// jpackage org.allbinary.game.input
// jclass GameInputLayerProcessor extends LayerProcessor
var GameInputLayerProcessor__sinit: Integer = 0;
function GameInputLayerProcessor__clinit: Integer;
begin
  Result := 0;
  if (GameInputLayerProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputLayerProcessor__sinit := 1;
  LayerProcessor__clinit();
  Result := 0;
end;
function GameInputLayerProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameInputLayerProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerProcessor__init_1(this, GameInputLayerManager__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputLayerProcessor__initFields(this);
  Result := 0;
end;
function GameInputLayerProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputLayerProcessor__clinit();
  this := jnew(jcid_GameInputLayerProcessor, jsize_GameInputLayerProcessor);
  GameInputLayerProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInputLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: Integer; p_allBinaryLayerManager: Integer; p_layerInterface: Integer; p_index: Integer): Integer;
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
function GameInputLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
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

