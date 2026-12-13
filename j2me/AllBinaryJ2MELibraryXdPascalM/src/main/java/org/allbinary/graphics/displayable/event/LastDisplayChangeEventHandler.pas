// jpackage org.allbinary.graphics.displayable.event
// jclass LastDisplayChangeEventHandler extends BasicEventHandler
var LastDisplayChangeEventHandler__sinit: Integer = 0;
var LastDisplayChangeEventHandler__sv_SINGLETON: Integer = 0;
function LastDisplayChangeEventHandler__sget_SINGLETON: Integer;
begin
  Result := 0;
  LastDisplayChangeEventHandler__clinit();
  Result := LastDisplayChangeEventHandler__sv_SINGLETON;
end;
function LastDisplayChangeEventHandler__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  LastDisplayChangeEventHandler__clinit();
  LastDisplayChangeEventHandler__sv_SINGLETON := v;
  Result := v;
end;
function LastDisplayChangeEventHandler__clinit: Integer;
begin
  Result := 0;
  if (LastDisplayChangeEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LastDisplayChangeEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  LastDisplayChangeEventHandler__sv_SINGLETON := LastDisplayChangeEventHandler__new_0();
  Result := 0;
end;
function LastDisplayChangeEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LastDisplayChangeEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  LastDisplayChangeEventHandler__clinit();
  Result := LastDisplayChangeEventHandler__sget_SINGLETON();
  Exit;
end;
function LastDisplayChangeEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LastDisplayChangeEventHandler__initFields(this);
  Result := 0;
end;
function LastDisplayChangeEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LastDisplayChangeEventHandler__clinit();
  this := jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler);
  LastDisplayChangeEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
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

