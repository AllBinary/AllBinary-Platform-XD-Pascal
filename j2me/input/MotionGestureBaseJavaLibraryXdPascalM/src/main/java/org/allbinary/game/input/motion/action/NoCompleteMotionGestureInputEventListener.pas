// jpackage org.allbinary.game.input.motion.action
// jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
var NoCompleteMotionGestureInputEventListener__sinit: Integer = 0;
var NoCompleteMotionGestureInputEventListener__sv_instance: Integer = 0;
function NoCompleteMotionGestureInputEventListener__sget_instance: Integer;
begin
  Result := 0;
  NoCompleteMotionGestureInputEventListener__clinit();
  Result := NoCompleteMotionGestureInputEventListener__sv_instance;
end;
function NoCompleteMotionGestureInputEventListener__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NoCompleteMotionGestureInputEventListener__clinit();
  NoCompleteMotionGestureInputEventListener__sv_instance := v;
  Result := v;
end;
function NoCompleteMotionGestureInputEventListener__clinit: Integer;
begin
  Result := 0;
  if (NoCompleteMotionGestureInputEventListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoCompleteMotionGestureInputEventListener__sinit := 1;
  CompleteMotionGestureInputEventListener__clinit();
  NoCompleteMotionGestureInputEventListener__sv_instance := NoCompleteMotionGestureInputEventListener__new_0();
  Result := 0;
end;
function NoCompleteMotionGestureInputEventListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoCompleteMotionGestureInputEventListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompleteMotionGestureInputEventListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoCompleteMotionGestureInputEventListener__initFields(this);
  Result := 0;
end;
function NoCompleteMotionGestureInputEventListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoCompleteMotionGestureInputEventListener__clinit();
  this := jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener);
  NoCompleteMotionGestureInputEventListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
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
function NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this: Integer; p_completeMotionGestureInputEvent: Integer): Integer;
var
  l_completeMotionGestureInputEvent: Integer;
begin
  Result := 0;
  l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent;
  Result := 0;
end;
function NoCompleteMotionGestureInputEventListener__s_getInstance_0: Integer;
begin
  Result := 0;
  NoCompleteMotionGestureInputEventListener__clinit();
  Result := NoCompleteMotionGestureInputEventListener__sget_instance();
  Exit;
end;

