// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
// jfield CompleteMotionGestureInputEventHandler list
var CompleteMotionGestureInputEventHandler__sinit: Integer = 0;
var CompleteMotionGestureInputEventHandler__sv_SINGLETON: Integer = 0;
function CompleteMotionGestureInputEventHandler__sget_SINGLETON: Integer;
begin
  Result := 0;
  CompleteMotionGestureInputEventHandler__clinit();
  Result := CompleteMotionGestureInputEventHandler__sv_SINGLETON;
end;
function CompleteMotionGestureInputEventHandler__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  CompleteMotionGestureInputEventHandler__clinit();
  CompleteMotionGestureInputEventHandler__sv_SINGLETON := v;
  Result := v;
end;
function CompleteMotionGestureInputEventHandler__clinit: Integer;
begin
  Result := 0;
  if (CompleteMotionGestureInputEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompleteMotionGestureInputEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  CompleteMotionGestureInputEventHandler__sv_SINGLETON := CompleteMotionGestureInputEventHandler__new_0();
  Result := 0;
end;
function CompleteMotionGestureInputEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  CompleteMotionGestureInputEventHandler__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompleteMotionGestureInputEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  CompleteMotionGestureInputEventHandler__clinit();
  Result := CompleteMotionGestureInputEventHandler__sget_SINGLETON();
  Exit;
end;
function CompleteMotionGestureInputEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompleteMotionGestureInputEventHandler__initFields(this);
  Result := 0;
end;
function CompleteMotionGestureInputEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CompleteMotionGestureInputEventHandler__clinit();
  this := jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler);
  CompleteMotionGestureInputEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener(this: Integer; p_completeMotionGestureInputEventListener: Integer): Integer;
var
  l_completeMotionGestureInputEventListener: Integer;
begin
  Result := 0;
  l_completeMotionGestureInputEventListener := p_completeMotionGestureInputEventListener;
  if (jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener) = 0) then
  begin
    jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this));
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
function CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list(this), l_eventListenerInterface);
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
function CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_index: Integer;
  jfirst_N67514: Boolean;
  l_completeMotionGestureInputEventListener: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_index := jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this));
  jfirst_N67514 := True;
  while True do
  begin
    jfirst_N67514 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_completeMotionGestureInputEventListener := jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener, l_eventObject);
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
      jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
function CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_completeMotionGestureInputEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_completeMotionGestureInputEventListenerInterface := l_eventListenerInterface;
  jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

