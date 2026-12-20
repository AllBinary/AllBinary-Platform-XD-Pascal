// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEventHandler extends BasicEventHandler
var BoundsChangeEventHandler__sinit: Integer = 0;
var BoundsChangeEventHandler__sv_SINGLETON: Integer = 0;
function BoundsChangeEventHandler__sget_SINGLETON: Integer;
begin
  Result := 0;
  BoundsChangeEventHandler__clinit();
  Result := BoundsChangeEventHandler__sv_SINGLETON;
end;
function BoundsChangeEventHandler__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  BoundsChangeEventHandler__clinit();
  BoundsChangeEventHandler__sv_SINGLETON := v;
  Result := v;
end;
function BoundsChangeEventHandler__clinit: Integer;
begin
  Result := 0;
  if (BoundsChangeEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BoundsChangeEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  BoundsChangeEventHandler__sv_SINGLETON := BoundsChangeEventHandler__new_0();
  Result := 0;
end;
function BoundsChangeEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BoundsChangeEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BoundsChangeEventHandler__initFields(this);
  Result := 0;
end;
function BoundsChangeEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BoundsChangeEventHandler__clinit();
  this := jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler);
  BoundsChangeEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BoundsChangeEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  BoundsChangeEventHandler__clinit();
  Result := BoundsChangeEventHandler__sget_SINGLETON();
  Exit;
end;
function BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_boundsChangeEventListener: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_boundsChangeEventListener := l_eventListenerInterface;
  jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(l_boundsChangeEventListener, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

