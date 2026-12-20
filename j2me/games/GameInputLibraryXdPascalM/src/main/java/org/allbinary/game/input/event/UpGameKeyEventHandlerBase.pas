// jpackage org.allbinary.game.input.event
// jclass UpGameKeyEventHandlerBase extends BasicEventHandler
// jfield UpGameKeyEventHandlerBase list
var UpGameKeyEventHandlerBase__sinit: Integer = 0;
var UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS: Integer = 0;
function UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS: Integer;
begin
  Result := 0;
  UpGameKeyEventHandlerBase__clinit();
  Result := UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS;
end;
function UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(v: Integer): Integer;
begin
  Result := 0;
  UpGameKeyEventHandlerBase__clinit();
  UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS := v;
  Result := v;
end;
var UpGameKeyEventHandlerBase__sv_LISTENER_LABEL: Integer = 0;
function UpGameKeyEventHandlerBase__sget_LISTENER_LABEL: Integer;
begin
  Result := 0;
  UpGameKeyEventHandlerBase__clinit();
  Result := UpGameKeyEventHandlerBase__sv_LISTENER_LABEL;
end;
function UpGameKeyEventHandlerBase__sset_LISTENER_LABEL(v: Integer): Integer;
begin
  Result := 0;
  UpGameKeyEventHandlerBase__clinit();
  UpGameKeyEventHandlerBase__sv_LISTENER_LABEL := v;
  Result := v;
end;
function UpGameKeyEventHandlerBase__clinit: Integer;
begin
  Result := 0;
  if (UpGameKeyEventHandlerBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpGameKeyEventHandlerBase__sinit := 1;
  BasicEventHandler__clinit();
  UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS := jr_str(jls_d8372052baa080bf);
  UpGameKeyEventHandlerBase__sv_LISTENER_LABEL := jr_str(jls_d90c4a194b134202);
  Result := 0;
end;
function UpGameKeyEventHandlerBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpGameKeyEventHandlerBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpGameKeyEventHandlerBase__initFields(this);
  Result := 0;
end;
function UpGameKeyEventHandlerBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UpGameKeyEventHandlerBase__clinit();
  this := jnew(jcid_UpGameKeyEventHandlerBase, jsize_UpGameKeyEventHandlerBase);
  UpGameKeyEventHandlerBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(this: Integer; p_playerGameInput: Integer): Integer;
var
  l_playerGameInput: Integer;
begin
  Result := 0;
  l_playerGameInput := p_playerGameInput;
  if (jm_contains_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput) = 0) then
  begin
    jm_add_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UpGameKeyEventHandlerBase__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(UpGameKeyEventHandlerBase__uget_list(this));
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
function UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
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
function UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_index: Integer;
  jfirst_N68264: Boolean;
  l_playerGameInput: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_index := jm_size_0(UpGameKeyEventHandlerBase__uget_list(this));
  jfirst_N68264 := True;
  while True do
  begin
    jfirst_N68264 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_playerGameInput := jr_aget(jgetf_objectArray(UpGameKeyEventHandlerBase__uget_list(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject);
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
      jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
function UpGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_upGameKeyEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_upGameKeyEventListenerInterface := l_eventListenerInterface;
  jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_upGameKeyEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpGameKeyEventHandlerBase__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69155: Boolean;
  l_eventListenerInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(UpGameKeyEventHandlerBase__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69155 := True;
  while True do
  begin
    if (not jfirst_N69155) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69155 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    while True do
    begin
      l_eventListenerInterface := jm_get_1__hI(UpGameKeyEventHandlerBase__uget_list(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_LISTENER_LABEL());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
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
      jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpGameKeyEventHandlerBase__uget_commonStrings(this)), l_e);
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_d8372052baa080bf " Total PlayerGameInput Listeners: "
// jstr jls_d90c4a194b134202 " PlayerGameInput Listener: "

