// jpackage org.allbinary.layer.event
// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
var LayerManagerEventHandler__sinit: Integer = 0;
var LayerManagerEventHandler__sv_instance: Integer = 0;
function LayerManagerEventHandler__sget_instance: Integer;
begin
  Result := 0;
  LayerManagerEventHandler__clinit();
  Result := LayerManagerEventHandler__sv_instance;
end;
function LayerManagerEventHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LayerManagerEventHandler__clinit();
  LayerManagerEventHandler__sv_instance := v;
  Result := v;
end;
function LayerManagerEventHandler__clinit: Integer;
begin
  Result := 0;
  if (LayerManagerEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  LayerManagerEventHandler__sv_instance := LayerManagerEventHandler__new_0();
  Result := 0;
end;
function LayerManagerEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerEventHandler__uset_CREATE(this, jr_str(jls_686e697538050e46));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerEventHandler__uset_DELETE(this, jr_str(jls_f2a6c498fb90ee34));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManagerEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  LayerManagerEventHandler__clinit();
  Result := LayerManagerEventHandler__sget_instance();
  Exit;
end;
function LayerManagerEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerEventHandler__initFields(this);
  Result := 0;
end;
function LayerManagerEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerManagerEventHandler__clinit();
  this := jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler);
  LayerManagerEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener(this: Integer; p_layerManagerEventListener: Integer): Integer;
var
  l_layerManagerEventListener: Integer;
begin
  Result := 0;
  l_layerManagerEventListener := p_layerManagerEventListener;
  if (jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener) = 0) then
  begin
    jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function LayerManagerEventHandler__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(LayerManagerEventHandler__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventHandler__m_removeAllListeners_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_index: Integer;
  jfirst_N68384: Boolean;
  l_layerManagerEventListener: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_index := jm_size_0(LayerManagerEventHandler__uget_list(this));
  jfirst_N68384 := True;
  while True do
  begin
    jfirst_N68384 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_layerManagerEventListener := jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
  BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_index: Integer;
  jfirst_N68876: Boolean;
  l_layerManagerEventListener: Integer;
  l_e: Integer;
  l_eventListenerInterfaceList: Integer;
  l_eventListenerInterface: Integer;
  l_layerManagerEventListenerInterface: Integer;
  l_listenerIndex: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_index := jm_size_0(LayerManagerEventHandler__uget_list(this));
  jfirst_N68876 := True;
  while True do
  begin
    jfirst_N68876 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_layerManagerEventListener := jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
  l_eventListenerInterfaceList := LayerManagerEventHandler__uget_eventListenerInterfaceList(this);
  l_eventListenerInterface := 0;
  l_layerManagerEventListenerInterface := 0;
  l_listenerIndex := 0;
  while (l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)) do
  begin
    while True do
    begin
      l_eventListenerInterface := jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_layerManagerEventListenerInterface := (l_eventListenerInterface);
      jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_listenerIndex := (l_listenerIndex + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_layerManagerEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_layerManagerEventListenerInterface := (l_eventListenerInterface);
  jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_686e697538050e46 "Create"
// jstr jls_f2a6c498fb90ee34 "Delete"

