// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
// jfield GeographicMapCellPositionEventHandler list
var GeographicMapCellPositionEventHandler__sinit: Integer = 0;
var GeographicMapCellPositionEventHandler__sv_instance: Integer = 0;
function GeographicMapCellPositionEventHandler__sget_instance: Integer;
begin
  Result := 0;
  GeographicMapCellPositionEventHandler__clinit();
  Result := GeographicMapCellPositionEventHandler__sv_instance;
end;
function GeographicMapCellPositionEventHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellPositionEventHandler__clinit();
  GeographicMapCellPositionEventHandler__sv_instance := v;
  Result := v;
end;
function GeographicMapCellPositionEventHandler__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellPositionEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  GeographicMapCellPositionEventHandler__sv_instance := GeographicMapCellPositionEventHandler__new_0();
  Result := 0;
end;
function GeographicMapCellPositionEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPositionEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  GeographicMapCellPositionEventHandler__clinit();
  Result := GeographicMapCellPositionEventHandler__sget_instance();
  Exit;
end;
function GeographicMapCellPositionEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionEventHandler__initFields(this);
  Result := 0;
end;
function GeographicMapCellPositionEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellPositionEventHandler__clinit();
  this := jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler);
  GeographicMapCellPositionEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer(this: Integer; p_miniMapLayer: Integer): Integer;
var
  l_miniMapLayer: Integer;
begin
  Result := 0;
  l_miniMapLayer := p_miniMapLayer;
  if (jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer) = 0) then
  begin
    jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GeographicMapCellPositionEventHandler__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this));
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
function GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface);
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
function GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_index: Integer;
  jfirst_N70541: Boolean;
  l_miniMapLayer: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_index := jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this));
  jfirst_N70541 := True;
  while True do
  begin
    jfirst_N70541 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_miniMapLayer := jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject);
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
      jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
function GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_list: Integer;
  l_index: Integer;
  jfirst_N70980: Boolean;
  l_miniMapLayer: Integer;
  l_e: Integer;
  l_eventListenerInterface: Integer;
  l_geographicMapCellPositionEventListenerInterface: Integer;
  l_size: Integer;
  jfirst_N71388: Boolean;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_list := GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this);
  l_index := jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this));
  jfirst_N70980 := True;
  while True do
  begin
    jfirst_N70980 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_miniMapLayer := jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject);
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
      jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
  l_eventListenerInterface := 0;
  l_geographicMapCellPositionEventListenerInterface := 0;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71388 := True;
  while True do
  begin
    if (not jfirst_N71388) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71388 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    while True do
    begin
      l_eventListenerInterface := jm_get_1__hI(l_list, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_geographicMapCellPositionEventListenerInterface := (l_eventListenerInterface);
      jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject);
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
      jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
  Result := 0;
end;
function GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_geographicMapCellPositionEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_geographicMapCellPositionEventListenerInterface := (l_eventListenerInterface);
  jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

