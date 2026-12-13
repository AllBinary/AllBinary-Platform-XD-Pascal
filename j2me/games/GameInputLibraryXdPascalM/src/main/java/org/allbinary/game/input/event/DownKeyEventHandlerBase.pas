// jpackage org.allbinary.game.input.event
// jclass DownKeyEventHandlerBase extends BasicEventHandler
// jfield DownKeyEventHandlerBase list
var DownKeyEventHandlerBase__sinit: Integer = 0;
var DownKeyEventHandlerBase__sv_TOTAL_LISTENERS: Integer = 0;
function DownKeyEventHandlerBase__sget_TOTAL_LISTENERS: Integer;
begin
  Result := 0;
  DownKeyEventHandlerBase__clinit();
  Result := DownKeyEventHandlerBase__sv_TOTAL_LISTENERS;
end;
function DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(v: Integer): Integer;
begin
  Result := 0;
  DownKeyEventHandlerBase__clinit();
  DownKeyEventHandlerBase__sv_TOTAL_LISTENERS := v;
  Result := v;
end;
var DownKeyEventHandlerBase__sv_LISTENER_LABEL: Integer = 0;
function DownKeyEventHandlerBase__sget_LISTENER_LABEL: Integer;
begin
  Result := 0;
  DownKeyEventHandlerBase__clinit();
  Result := DownKeyEventHandlerBase__sv_LISTENER_LABEL;
end;
function DownKeyEventHandlerBase__sset_LISTENER_LABEL(v: Integer): Integer;
begin
  Result := 0;
  DownKeyEventHandlerBase__clinit();
  DownKeyEventHandlerBase__sv_LISTENER_LABEL := v;
  Result := v;
end;
function DownKeyEventHandlerBase__clinit: Integer;
begin
  Result := 0;
  if (DownKeyEventHandlerBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownKeyEventHandlerBase__sinit := 1;
  BasicEventHandler__clinit();
  DownKeyEventHandlerBase__sv_TOTAL_LISTENERS := jr_str(jls_d8372052baa080bf);
  DownKeyEventHandlerBase__sv_LISTENER_LABEL := jr_str(jls_d90c4a194b134202);
  Result := 0;
end;
function DownKeyEventHandlerBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  DownKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownKeyEventHandlerBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownKeyEventHandlerBase__initFields(this);
  Result := 0;
end;
function DownKeyEventHandlerBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DownKeyEventHandlerBase__clinit();
  this := jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase);
  DownKeyEventHandlerBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(this: Integer; p_playerGameInput: Integer): Integer;
var
  l_playerGameInput: Integer;
begin
  Result := 0;
  l_playerGameInput := p_playerGameInput;
  if (jm_contains_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput) = 0) then
  begin
    jm_add_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DownKeyEventHandlerBase__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(DownKeyEventHandlerBase__uget_list(this));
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
function DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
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
function DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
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
function DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_index: Integer;
  jfirst_N69157: Boolean;
  l_playerGameInput: Integer;
  l_e: Integer;
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_index := jm_size_0(DownKeyEventHandlerBase__uget_list(this));
  jfirst_N69157 := True;
  while True do
  begin
    jfirst_N69157 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_playerGameInput := jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onDownKey_1__hO__xInteger(l_playerGameInput, l_eventObject);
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
      jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
  while (l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))) do
  begin
    while True do
    begin
      l_eventListenerInterface := jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_processI_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface);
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
      jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
function DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69907: Boolean;
  l_playerGameInput: Integer;
  l_e: Integer;
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_size := jm_size_0(DownKeyEventHandlerBase__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := l_size;
  jfirst_N69907 := True;
  while True do
  begin
    jfirst_N69907 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_playerGameInput := jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject);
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
      jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
  while (l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))) do
  begin
    while True do
    begin
      l_eventListenerInterface := jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface(this, l_eventObject, l_eventListenerInterface);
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
      jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
function DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_downKeyEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_downKeyEventListenerInterface := l_eventListenerInterface;
  jm_onDownKey_1__hO__xInteger(l_downKeyEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_downKeyEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_downKeyEventListenerInterface := l_eventListenerInterface;
  jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_downKeyEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownKeyEventHandlerBase__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_eventListenerInterface: Integer;
  l_index: Integer;
  jfirst_N71205: Boolean;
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
  jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_eventListenerInterface := 0;
  l_index := 0;
  jfirst_N71205 := True;
  while True do
  begin
    if (not jfirst_N71205) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71205 := False;
    if (not (l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this)))) then
    begin
      Break;
    end;
    while True do
    begin
      l_eventListenerInterface := jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL());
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
      jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this)), l_e);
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

