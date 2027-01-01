// jpackage org.allbinary.layer
// jclass AllBinaryLayerManager extends LayerManager
// jfield AllBinaryLayerManager lockObject layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
var AllBinaryLayerManager__sinit: Integer = 0;
function AllBinaryLayerManager__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryLayerManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayerManager__sinit := 1;
  LayerManager__clinit();
  Result := 0;
end;
function AllBinaryLayerManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryLayerManager__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayerManager__uset_layerManagerEventHandler(this, LayerManagerEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayerManager__uset_createLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayerManager__uset_deleteLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayerManager__uset_basicLayerProcessorArray(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryLayerManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayerManager__initFields(this);
  Result := 0;
end;
function AllBinaryLayerManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryLayerManager__clinit();
  this := jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager);
  AllBinaryLayerManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryLayerManager__m_getLayerProcessorArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryLayerManager__uget_basicLayerProcessorArray(this);
  Exit;
end;
function AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA(this: Integer; p_layerProcessorArray: Integer): Integer;
var
  l_layerProcessorArray: Integer;
begin
  Result := 0;
  l_layerProcessorArray := p_layerProcessorArray;
  AllBinaryLayerManager__uset_basicLayerProcessorArray(this, l_layerProcessorArray);
  Result := 0;
end;
function AllBinaryLayerManager__m_log_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N70118: Boolean;
  l_layerProcessorInterface: Integer;
begin
  Result := 0;
  l_size := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
  l_index := 0;
  jfirst_N70118 := True;
  while True do
  begin
    if (not jfirst_N70118) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70118 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index);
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
function AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  if (jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface) = 0) then
  begin
    jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    LayerManager__m_append_1__hO__xAllBinaryLayer(this, l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(this: Integer; p_layerInterface: Integer; p_index: Integer): Integer;
var
  l_layerInterface: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_index := p_index;
  if (jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface) = 0) then
  begin
    jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
  l_layerProcessorInterface: Integer;
  l_index: Integer;
  jfirst_N70729: Boolean;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent(this), l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_createLayerManagerEvent(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layerProcessorInterface := 0;
  l_index := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
  jfirst_N70729 := True;
  while True do
  begin
    jfirst_N70729 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isProcessorLayer_1__hO__xAllBinaryLayer(l_layerProcessorInterface, l_layerInterface) <> 0) then
    begin
      jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface);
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
  Result := 0;
end;
function AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
  l_layerProcessorInterface: Integer;
  l_index: Integer;
  jfirst_N71105: Boolean;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this), l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layerProcessorInterface := 0;
  l_index := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
  jfirst_N71105 := True;
  while True do
  begin
    jfirst_N71105 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface);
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
  LayerManager__m_remove_1__hO__xAllBinaryLayer(this, l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryLayerManager__m_process_0(this: Integer): Integer;
var
  l_layerProcessorInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71445: Boolean;
begin
  Result := 0;
  l_layerProcessorInterface := 0;
  l_size := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
  l_index := 0;
  jfirst_N71445 := True;
  while True do
  begin
    if (not jfirst_N71445) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71445 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_process_1__hO(l_layerProcessorInterface, this);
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
function AllBinaryLayerManager__m_cleanup_0(this: Integer): Integer;
var
  l_layerProcessorInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71702: Boolean;
begin
  Result := 0;
  l_layerProcessorInterface := 0;
  l_size := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
  l_index := 0;
  jfirst_N71702 := True;
  while True do
  begin
    if (not jfirst_N71702) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71702 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface));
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
  LayerManager__m_cleanup_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

