// jpackage org.allbinary.game.input.event
// jclass PressGameKeyEventHandler extends BasicEventHandler
// jfield PressGameKeyEventHandler list
var PressGameKeyEventHandler__sinit: Integer = 0;
var PressGameKeyEventHandler__sv_instance: Integer = 0;
function PressGameKeyEventHandler__sget_instance: Integer;
begin
  Result := 0;
  PressGameKeyEventHandler__clinit();
  Result := PressGameKeyEventHandler__sv_instance;
end;
function PressGameKeyEventHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PressGameKeyEventHandler__clinit();
  PressGameKeyEventHandler__sv_instance := v;
  Result := v;
end;
function PressGameKeyEventHandler__clinit: Integer;
begin
  Result := 0;
  if (PressGameKeyEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PressGameKeyEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  PressGameKeyEventHandler__sv_instance := PressGameKeyEventHandler__new_0();
  Result := 0;
end;
function PressGameKeyEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PressGameKeyEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  PressGameKeyEventHandler__clinit();
  Result := PressGameKeyEventHandler__sget_instance();
  Exit;
end;
function PressGameKeyEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PressGameKeyEventHandler__initFields(this);
  Result := 0;
end;
function PressGameKeyEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PressGameKeyEventHandler__clinit();
  this := jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler);
  PressGameKeyEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput(this: Integer; p_playerGameInput: Integer): Integer;
var
  l_playerGameInput: Integer;
begin
  Result := 0;
  l_playerGameInput := p_playerGameInput;
  if (jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput) = 0) then
  begin
    jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PressGameKeyEventHandler__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(PressGameKeyEventHandler__uget_list(this));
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
function PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface);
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
function PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_index: Integer;
  jfirst_N67936: Boolean;
  l_playerGameInput: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_index := jm_size_0(PressGameKeyEventHandler__uget_list(this));
  jfirst_N67936 := True;
  while True do
  begin
    jfirst_N67936 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_playerGameInput := jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject);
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
      jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
function PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_pressGameKeyEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_pressGameKeyEventListenerInterface := (l_eventListenerInterface);
  jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

