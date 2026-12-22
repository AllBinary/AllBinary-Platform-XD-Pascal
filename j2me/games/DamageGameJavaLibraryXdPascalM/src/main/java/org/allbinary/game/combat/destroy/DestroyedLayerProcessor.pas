// jpackage org.allbinary.game.combat.destroy
// jclass DestroyedLayerProcessor extends BasicLayerProcessor
var DestroyedLayerProcessor__sinit: Integer = 0;
var DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR: Integer = 0;
function DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR: Integer;
begin
  Result := 0;
  DestroyedLayerProcessor__clinit();
  Result := DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR;
end;
function DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(v: Integer): Integer;
begin
  Result := 0;
  DestroyedLayerProcessor__clinit();
  DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR := v;
  Result := v;
end;
function DestroyedLayerProcessor__clinit: Integer;
begin
  Result := 0;
  if (DestroyedLayerProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyedLayerProcessor__sinit := 1;
  BasicLayerProcessor__clinit();
  DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR := BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR();
  Result := 0;
end;
function DestroyedLayerProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DestroyedLayerProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicLayerProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyedLayerProcessor__initFields(this);
  Result := 0;
end;
function DestroyedLayerProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DestroyedLayerProcessor__clinit();
  this := jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor);
  DestroyedLayerProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DestroyedLayerProcessor__s_init_0: Integer;
begin
  Result := 0;
  DestroyedLayerProcessor__clinit();
  DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DestroyedLayerProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  DestroyedLayerProcessor__clinit();
  Result := DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR();
  Exit;
end;
function DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_list: Integer;
  l_size: Integer;
  l_destroyedEventHandler: Integer;
  l_destroyEventCircularStaticPool: Integer;
  l_destroyedEvent: Integer;
  l_layerInterface: Integer;
  l_index: Integer;
  jfirst_N74083: Boolean;
  l_layerInterfaceCanBeNull: Integer;
  l_commonStrings: Integer;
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
  l_destroyedEventHandler := DestroyedEventHandler__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_destroyEventCircularStaticPool := DestroyEventCircularStaticPool__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_destroyedEvent := 0;
  l_layerInterface := 0;
  l_index := 0;
  jfirst_N74083 := True;
  while True do
  begin
    if (not jfirst_N74083) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74083 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_layerInterfaceCanBeNull := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_layerInterfaceCanBeNull <> 0) then
    begin
      l_layerInterface := l_layerInterfaceCanBeNull;
      jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_destroyedEvent := jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool, l_layerInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler, l_destroyedEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_release_0(l_layerInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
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

