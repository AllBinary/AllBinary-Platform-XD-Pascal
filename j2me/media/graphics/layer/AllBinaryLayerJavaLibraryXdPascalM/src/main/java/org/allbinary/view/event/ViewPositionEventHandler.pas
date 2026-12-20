// jpackage org.allbinary.view.event
// jclass ViewPositionEventHandler extends BasicEventHandler
// jfield ViewPositionEventHandler list
var ViewPositionEventHandler__sinit: Integer = 0;
var ViewPositionEventHandler__sv_SINGLETON: Integer = 0;
function ViewPositionEventHandler__sget_SINGLETON: Integer;
begin
  Result := 0;
  ViewPositionEventHandler__clinit();
  Result := ViewPositionEventHandler__sv_SINGLETON;
end;
function ViewPositionEventHandler__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  ViewPositionEventHandler__clinit();
  ViewPositionEventHandler__sv_SINGLETON := v;
  Result := v;
end;
function ViewPositionEventHandler__clinit: Integer;
begin
  Result := 0;
  if (ViewPositionEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewPositionEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  ViewPositionEventHandler__sv_SINGLETON := ViewPositionEventHandler__new_0();
  Result := 0;
end;
function ViewPositionEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  ViewPositionEventHandler__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ViewPositionEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  ViewPositionEventHandler__clinit();
  Result := ViewPositionEventHandler__sget_SINGLETON();
  Exit;
end;
function ViewPositionEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewPositionEventHandler__initFields(this);
  Result := 0;
end;
function ViewPositionEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewPositionEventHandler__clinit();
  this := jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler);
  ViewPositionEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  if (jm_contains_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface) = 0) then
  begin
    jm_add_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ViewPositionEventHandler__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(ViewPositionEventHandler__uget_list(this));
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
function ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(ViewPositionEventHandler__uget_list(this), l_eventListenerInterface);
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
function ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_index: Integer;
  jfirst_N69709: Boolean;
  l_layerInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_index := jm_size_0(ViewPositionEventHandler__uget_list(this));
  jfirst_N69709 := True;
  while True do
  begin
    jfirst_N69709 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_layerInterface := jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onChangeEvent_1__hO__xViewPositionEvent(l_layerInterface, l_eventObject);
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
      jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
function ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_viewPositionEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_viewPositionEventListenerInterface := (l_eventListenerInterface);
  jm_onChangeEvent_1__hO__xViewPositionEvent(l_viewPositionEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

