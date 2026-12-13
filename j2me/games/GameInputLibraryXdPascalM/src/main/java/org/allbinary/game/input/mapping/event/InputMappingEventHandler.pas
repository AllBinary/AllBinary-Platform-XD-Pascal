// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEventHandler extends BasicEventHandler
var InputMappingEventHandler__sinit: Integer = 0;
var InputMappingEventHandler__sv_gameKeyEventHandler: Integer = 0;
function InputMappingEventHandler__sget_gameKeyEventHandler: Integer;
begin
  Result := 0;
  InputMappingEventHandler__clinit();
  Result := InputMappingEventHandler__sv_gameKeyEventHandler;
end;
function InputMappingEventHandler__sset_gameKeyEventHandler(v: Integer): Integer;
begin
  Result := 0;
  InputMappingEventHandler__clinit();
  InputMappingEventHandler__sv_gameKeyEventHandler := v;
  Result := v;
end;
function InputMappingEventHandler__clinit: Integer;
begin
  Result := 0;
  if (InputMappingEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  InputMappingEventHandler__sv_gameKeyEventHandler := InputMappingEventHandler__new_0();
  Result := 0;
end;
function InputMappingEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputMappingEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingEventHandler__initFields(this);
  Result := 0;
end;
function InputMappingEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputMappingEventHandler__clinit();
  this := jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler);
  InputMappingEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputMappingEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  InputMappingEventHandler__clinit();
  Result := InputMappingEventHandler__sget_gameKeyEventHandler();
  Exit;
end;
function InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_inputMappingEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_inputMappingEventListenerInterface := l_eventListenerInterface;
  jm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

