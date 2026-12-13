// jpackage org.allbinary.layer.event
// jclass ScrollMapEventHandler extends BasicEventHandler
var ScrollMapEventHandler__sinit: Integer = 0;
var ScrollMapEventHandler__sv_SINGLETON: Integer = 0;
function ScrollMapEventHandler__sget_SINGLETON: Integer;
begin
  Result := 0;
  ScrollMapEventHandler__clinit();
  Result := ScrollMapEventHandler__sv_SINGLETON;
end;
function ScrollMapEventHandler__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  ScrollMapEventHandler__clinit();
  ScrollMapEventHandler__sv_SINGLETON := v;
  Result := v;
end;
function ScrollMapEventHandler__clinit: Integer;
begin
  Result := 0;
  if (ScrollMapEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  ScrollMapEventHandler__sv_SINGLETON := ScrollMapEventHandler__new_0();
  Result := 0;
end;
function ScrollMapEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScrollMapEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapEventHandler__initFields(this);
  Result := 0;
end;
function ScrollMapEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrollMapEventHandler__clinit();
  this := jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler);
  ScrollMapEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScrollMapEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  ScrollMapEventHandler__clinit();
  Result := ScrollMapEventHandler__sget_SINGLETON();
  Exit;
end;
function ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_scrollMapEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_scrollMapEventListenerInterface := (l_eventListenerInterface);
  jm_onMoveEvent_1__hO__xScrollMapEvent(l_scrollMapEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

