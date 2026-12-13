// jpackage org.allbinary.game.input.mapping.event
// jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
var NullInputMappingEventListener__sinit: Integer = 0;
var NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER: Integer = 0;
function NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER: Integer;
begin
  Result := 0;
  NullInputMappingEventListener__clinit();
  Result := NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER;
end;
function NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(v: Integer): Integer;
begin
  Result := 0;
  NullInputMappingEventListener__clinit();
  NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER := v;
  Result := v;
end;
function NullInputMappingEventListener__clinit: Integer;
begin
  Result := 0;
  if (NullInputMappingEventListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullInputMappingEventListener__sinit := 1;
  Object__clinit();
  NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER := NullInputMappingEventListener__new_0();
  Result := 0;
end;
function NullInputMappingEventListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullInputMappingEventListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullInputMappingEventListener__initFields(this);
end;
function NullInputMappingEventListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullInputMappingEventListener__clinit();
  this := jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener);
  NullInputMappingEventListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(this: Integer; p_inputMappingEvent: Integer): Integer;
var
  l_inputMappingEvent: Integer;
begin
  Result := 0;
  l_inputMappingEvent := p_inputMappingEvent;
  Result := 0;
end;
function NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  Result := 0;
end;

