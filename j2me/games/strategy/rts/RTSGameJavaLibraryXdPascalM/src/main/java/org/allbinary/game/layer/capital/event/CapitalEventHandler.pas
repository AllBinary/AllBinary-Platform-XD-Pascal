// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandler extends BasicEventHandler
var CapitalEventHandler__sinit: Integer = 0;
function CapitalEventHandler__clinit: Integer;
begin
  Result := 0;
  if (CapitalEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CapitalEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  Result := 0;
end;
function CapitalEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CapitalEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CapitalEventHandler__initFields(this);
  Result := 0;
end;
function CapitalEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CapitalEventHandler__clinit();
  this := jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler);
  CapitalEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_capitalEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_capitalEventListenerInterface := (l_eventListenerInterface);
  jm_onCapitalChangeEvent_1__hO__xCapitalEvent(l_capitalEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

