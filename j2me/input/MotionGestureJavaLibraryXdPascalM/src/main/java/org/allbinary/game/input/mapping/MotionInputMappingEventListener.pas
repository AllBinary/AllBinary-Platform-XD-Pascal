// jpackage org.allbinary.game.input.mapping
// jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
var MotionInputMappingEventListener__sinit: Integer = 0;
function MotionInputMappingEventListener__clinit: Integer;
begin
  Result := 0;
  if (MotionInputMappingEventListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionInputMappingEventListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MotionInputMappingEventListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionInputMappingEventListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MotionInputMappingEventListener__initFields(this);
end;
function MotionInputMappingEventListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionInputMappingEventListener__clinit();
  this := jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener);
  MotionInputMappingEventListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(this: Integer; p_inputMappingEvent: Integer): Integer;
var
  l_inputMappingEvent: Integer;
begin
  Result := 0;
  l_inputMappingEvent := p_inputMappingEvent;
  jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateAll_1__hU__xInputToGameKeyMapping(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

