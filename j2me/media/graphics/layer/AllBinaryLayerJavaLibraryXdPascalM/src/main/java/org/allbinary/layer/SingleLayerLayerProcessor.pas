// jpackage org.allbinary.layer
// jclass SingleLayerLayerProcessor extends LayerProcessor
var SingleLayerLayerProcessor__sinit: Integer = 0;
function SingleLayerLayerProcessor__clinit: Integer;
begin
  Result := 0;
  if (SingleLayerLayerProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SingleLayerLayerProcessor__sinit := 1;
  LayerProcessor__clinit();
  Result := 0;
end;
function SingleLayerLayerProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SingleLayerLayerProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerProcessor__init_1(this, SingleLayerLayerManager__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SingleLayerLayerProcessor__initFields(this);
  Result := 0;
end;
function SingleLayerLayerProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SingleLayerLayerProcessor__clinit();
  this := jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor);
  SingleLayerLayerProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_layerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_layerManager := jm_getLayerManager_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

