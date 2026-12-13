// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEventHandler extends BasicEventHandler
var DemoGameMidletEventHandler__sinit: Integer = 0;
var DemoGameMidletEventHandler__sv_gameKeyEventHandler: Integer = 0;
function DemoGameMidletEventHandler__sget_gameKeyEventHandler: Integer;
begin
  Result := 0;
  DemoGameMidletEventHandler__clinit();
  Result := DemoGameMidletEventHandler__sv_gameKeyEventHandler;
end;
function DemoGameMidletEventHandler__sset_gameKeyEventHandler(v: Integer): Integer;
begin
  Result := 0;
  DemoGameMidletEventHandler__clinit();
  DemoGameMidletEventHandler__sv_gameKeyEventHandler := v;
  Result := v;
end;
function DemoGameMidletEventHandler__clinit: Integer;
begin
  Result := 0;
  if (DemoGameMidletEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameMidletEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  DemoGameMidletEventHandler__sv_gameKeyEventHandler := DemoGameMidletEventHandler__new_0();
  Result := 0;
end;
function DemoGameMidletEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DemoGameMidletEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameMidletEventHandler__initFields(this);
  Result := 0;
end;
function DemoGameMidletEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoGameMidletEventHandler__clinit();
  this := jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler);
  DemoGameMidletEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoGameMidletEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  DemoGameMidletEventHandler__clinit();
  Result := DemoGameMidletEventHandler__sget_gameKeyEventHandler();
  Exit;
end;
function DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_demoGameMidletEventListener: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_demoGameMidletEventListener := l_eventListenerInterface;
  jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(l_demoGameMidletEventListener, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

