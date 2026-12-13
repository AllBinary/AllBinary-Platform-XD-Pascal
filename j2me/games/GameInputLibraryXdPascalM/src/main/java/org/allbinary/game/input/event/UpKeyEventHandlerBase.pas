// jpackage org.allbinary.game.input.event
// jclass UpKeyEventHandlerBase extends BasicEventHandler
// jfield UpKeyEventHandlerBase list
var UpKeyEventHandlerBase__sinit: Integer = 0;
var UpKeyEventHandlerBase__sv_TOTAL_LISTENERS: Integer = 0;
function UpKeyEventHandlerBase__sget_TOTAL_LISTENERS: Integer;
begin
  Result := 0;
  UpKeyEventHandlerBase__clinit();
  Result := UpKeyEventHandlerBase__sv_TOTAL_LISTENERS;
end;
function UpKeyEventHandlerBase__sset_TOTAL_LISTENERS(v: Integer): Integer;
begin
  Result := 0;
  UpKeyEventHandlerBase__clinit();
  UpKeyEventHandlerBase__sv_TOTAL_LISTENERS := v;
  Result := v;
end;
var UpKeyEventHandlerBase__sv_LISTENER_LABEL: Integer = 0;
function UpKeyEventHandlerBase__sget_LISTENER_LABEL: Integer;
begin
  Result := 0;
  UpKeyEventHandlerBase__clinit();
  Result := UpKeyEventHandlerBase__sv_LISTENER_LABEL;
end;
function UpKeyEventHandlerBase__sset_LISTENER_LABEL(v: Integer): Integer;
begin
  Result := 0;
  UpKeyEventHandlerBase__clinit();
  UpKeyEventHandlerBase__sv_LISTENER_LABEL := v;
  Result := v;
end;
function UpKeyEventHandlerBase__clinit: Integer;
begin
  Result := 0;
  if (UpKeyEventHandlerBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpKeyEventHandlerBase__sinit := 1;
  BasicEventHandler__clinit();
  UpKeyEventHandlerBase__sv_TOTAL_LISTENERS := jr_str(jls_d8372052baa080bf);
  UpKeyEventHandlerBase__sv_LISTENER_LABEL := jr_str(jls_d90c4a194b134202);
  Result := 0;
end;
function UpKeyEventHandlerBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpKeyEventHandlerBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpKeyEventHandlerBase__initFields(this);
  Result := 0;
end;
function UpKeyEventHandlerBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UpKeyEventHandlerBase__clinit();
  this := jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase);
  UpKeyEventHandlerBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(this: Integer; p_playerGameInput: Integer): Integer;
var
  l_playerGameInput: Integer;
begin
  Result := 0;
  l_playerGameInput := p_playerGameInput;
  if (jm_contains_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput) = 0) then
  begin
    jm_add_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UpKeyEventHandlerBase__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(UpKeyEventHandlerBase__uget_list(this));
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
function UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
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
function UpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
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
function UpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_index: Integer;
  jfirst_N68981: Boolean;
  l_playerGameInput: Integer;
  l_e: Integer;
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_index := jm_size_0(UpKeyEventHandlerBase__uget_list(this));
  jfirst_N68981 := True;
  while True do
  begin
    jfirst_N68981 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_playerGameInput := jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onUpKeyEvent_1__hO__xInteger(l_playerGameInput, l_eventObject);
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
      jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
  l_index := 0;
  l_eventListenerInterface := 0;
  while (l_index < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this))) do
  begin
    while True do
    begin
      l_eventListenerInterface := jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_processForInteger_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface);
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
      jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (l_index + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpKeyEventHandlerBase__m_processForInteger_2__pOO__xInteger_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_upKeyEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_upKeyEventListenerInterface := l_eventListenerInterface;
  jm_onUpKeyEvent_1__hO__xInteger(l_upKeyEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpKeyEventHandlerBase__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_index: Integer;
  jfirst_N70091: Boolean;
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
  jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_TOTAL_LISTENERS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(UpKeyEventHandlerBase__uget_list(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70091 := True;
  while True do
  begin
    if (not jfirst_N70091) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70091 := False;
    if (not (l_index < jm_size_0(UpKeyEventHandlerBase__uget_list(this)))) then
    begin
      Break;
    end;
    while True do
    begin
      l_eventListenerInterface := jm_get_1__hI(UpKeyEventHandlerBase__uget_list(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_LISTENER_LABEL());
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
      jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings(this)), l_e);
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

