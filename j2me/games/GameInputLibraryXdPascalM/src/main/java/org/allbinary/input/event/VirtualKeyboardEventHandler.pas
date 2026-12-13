// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEventHandler extends BasicEventHandler
// jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
var VirtualKeyboardEventHandler__sinit: Integer = 0;
var VirtualKeyboardEventHandler__sv_gameKeyEventHandler: Integer = 0;
function VirtualKeyboardEventHandler__sget_gameKeyEventHandler: Integer;
begin
  Result := 0;
  VirtualKeyboardEventHandler__clinit();
  Result := VirtualKeyboardEventHandler__sv_gameKeyEventHandler;
end;
function VirtualKeyboardEventHandler__sset_gameKeyEventHandler(v: Integer): Integer;
begin
  Result := 0;
  VirtualKeyboardEventHandler__clinit();
  VirtualKeyboardEventHandler__sv_gameKeyEventHandler := v;
  Result := v;
end;
function VirtualKeyboardEventHandler__clinit: Integer;
begin
  Result := 0;
  if (VirtualKeyboardEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  VirtualKeyboardEventHandler__sv_gameKeyEventHandler := VirtualKeyboardEventHandler__new_0();
  Result := 0;
end;
function VirtualKeyboardEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VirtualKeyboardEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardEventHandler__initFields(this);
  Result := 0;
end;
function VirtualKeyboardEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VirtualKeyboardEventHandler__clinit();
  this := jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler);
  VirtualKeyboardEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VirtualKeyboardEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  VirtualKeyboardEventHandler__clinit();
  Result := VirtualKeyboardEventHandler__sget_gameKeyEventHandler();
  Exit;
end;
function VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_virtualKeyboardEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_virtualKeyboardEventListenerInterface := l_eventListenerInterface;
  jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VirtualKeyboardEventHandler__m_open_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    Thread__s_sleep_1__hI(120);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this));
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
    jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VirtualKeyboardEventHandler__m_close_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    Thread__s_sleep_1__hI(120);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this));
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
    jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_7cef8a734855777c "open"

