// jpackage org.allbinary.game.rts.technology.event
// jclass TechEventHandler extends BasicEventHandler
var TechEventHandler__sinit: Integer = 0;
var TechEventHandler__sv_eventHandler: Integer = 0;
function TechEventHandler__sget_eventHandler: Integer;
begin
  Result := 0;
  TechEventHandler__clinit();
  Result := TechEventHandler__sv_eventHandler;
end;
function TechEventHandler__sset_eventHandler(v: Integer): Integer;
begin
  Result := 0;
  TechEventHandler__clinit();
  TechEventHandler__sv_eventHandler := v;
  Result := v;
end;
function TechEventHandler__clinit: Integer;
begin
  Result := 0;
  if (TechEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TechEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  TechEventHandler__sv_eventHandler := TechEventHandler__new_0();
  Result := 0;
end;
function TechEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TechEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TechEventHandler__initFields(this);
  Result := 0;
end;
function TechEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TechEventHandler__clinit();
  this := jnew(jcid_TechEventHandler, jsize_TechEventHandler);
  TechEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TechEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  TechEventHandler__clinit();
  Result := TechEventHandler__sget_eventHandler();
  Exit;
end;
function TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_techEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_techEventListenerInterface := (l_eventListenerInterface);
  jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

