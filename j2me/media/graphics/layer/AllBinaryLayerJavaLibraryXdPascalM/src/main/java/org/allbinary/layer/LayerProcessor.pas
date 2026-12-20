// jpackage org.allbinary.layer
// jclass LayerProcessor extends Object implements LayerProcessorInterface
// jfield LayerProcessor commonStrings layerManager
var LayerProcessor__sinit: Integer = 0;
function LayerProcessor__clinit: Integer;
begin
  Result := 0;
  if (LayerProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LayerProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  LayerProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerProcessor__init_1(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerProcessor__initFields(this);
  LayerProcessor__uset_layerManager(this, l_layerManager);
  Result := 0;
end;
function LayerProcessor__new_1(p_layerManager: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerProcessor__clinit();
  this := jnew(jcid_LayerProcessor, jsize_LayerProcessor);
  LayerProcessor__init_1(this, p_layerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: Integer; p_allBinaryLayerManager: Integer; p_layerInterface: Integer; p_index: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_layerInterface: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_layerInterface := p_layerInterface;
  l_index := p_index;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerProcessor__m_getLayerManager_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LayerProcessor__uget_layerManager(this);
  Exit;
end;
function LayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_layerManager: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69948: Boolean;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_layerManager := jm_getLayerManager_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_getSize_0(l_layerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69948 := True;
  while True do
  begin
    if (not jfirst_N69948) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69948 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, l_index), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

