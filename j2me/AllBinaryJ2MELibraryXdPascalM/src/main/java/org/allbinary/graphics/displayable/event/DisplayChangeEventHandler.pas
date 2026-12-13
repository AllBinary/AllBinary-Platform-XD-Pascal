// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEventHandler extends BasicEventHandler
var DisplayChangeEventHandler__sinit: Integer = 0;
var DisplayChangeEventHandler__sv_SINGLETON: Integer = 0;
function DisplayChangeEventHandler__sget_SINGLETON: Integer;
begin
  Result := 0;
  DisplayChangeEventHandler__clinit();
  Result := DisplayChangeEventHandler__sv_SINGLETON;
end;
function DisplayChangeEventHandler__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  DisplayChangeEventHandler__clinit();
  DisplayChangeEventHandler__sv_SINGLETON := v;
  Result := v;
end;
function DisplayChangeEventHandler__clinit: Integer;
begin
  Result := 0;
  if (DisplayChangeEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayChangeEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  DisplayChangeEventHandler__sv_SINGLETON := DisplayChangeEventHandler__new_0();
  Result := 0;
end;
function DisplayChangeEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DisplayChangeEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  DisplayChangeEventHandler__clinit();
  Result := DisplayChangeEventHandler__sget_SINGLETON();
  Exit;
end;
function DisplayChangeEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayChangeEventHandler__initFields(this);
  Result := 0;
end;
function DisplayChangeEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DisplayChangeEventHandler__clinit();
  this := jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler);
  DisplayChangeEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_displayChangeEventListener: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_displayChangeEventListener := (l_eventListenerInterface);
  jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

