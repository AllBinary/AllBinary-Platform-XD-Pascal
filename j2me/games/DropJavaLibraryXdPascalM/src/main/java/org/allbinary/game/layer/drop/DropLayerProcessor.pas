// jpackage org.allbinary.game.layer.drop
// jclass DropLayerProcessor extends BasicLayerProcessor
var DropLayerProcessor__sinit: Integer = 0;
var DropLayerProcessor__sv_LAYER_PROCESSOR: Integer = 0;
function DropLayerProcessor__sget_LAYER_PROCESSOR: Integer;
begin
  Result := 0;
  DropLayerProcessor__clinit();
  Result := DropLayerProcessor__sv_LAYER_PROCESSOR;
end;
function DropLayerProcessor__sset_LAYER_PROCESSOR(v: Integer): Integer;
begin
  Result := 0;
  DropLayerProcessor__clinit();
  DropLayerProcessor__sv_LAYER_PROCESSOR := v;
  Result := v;
end;
function DropLayerProcessor__clinit: Integer;
begin
  Result := 0;
  if (DropLayerProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DropLayerProcessor__sinit := 1;
  BasicLayerProcessor__clinit();
  DropLayerProcessor__sv_LAYER_PROCESSOR := DropLayerProcessor__new_0();
  Result := 0;
end;
function DropLayerProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DropLayerProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicLayerProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DropLayerProcessor__initFields(this);
  Result := 0;
end;
function DropLayerProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DropLayerProcessor__clinit();
  this := jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor);
  DropLayerProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DropLayerProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  DropLayerProcessor__clinit();
  Result := DropLayerProcessor__sget_LAYER_PROCESSOR();
  Exit;
end;
function DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_list: Integer;
  l_size: Integer;
  l_layerInterface: Integer;
  l_dropLayerInterface: Integer;
  l_index: Integer;
  jfirst_N70154: Boolean;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_list := jm_getList_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layerInterface := 0;
  l_dropLayerInterface := 0;
  l_index := 0;
  jfirst_N70154 := True;
  while True do
  begin
    if (not jfirst_N70154) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70154 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_layerInterface := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_dropLayerInterface := l_layerInterface;
    l_layerInterface := jm_getDroppedLayer_0(l_dropLayerInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface);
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
  jm_clear_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

