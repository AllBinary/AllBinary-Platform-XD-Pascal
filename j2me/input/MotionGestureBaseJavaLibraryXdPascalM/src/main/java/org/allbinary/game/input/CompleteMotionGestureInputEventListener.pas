// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface
var CompleteMotionGestureInputEventListener__sinit: Integer = 0;
function CompleteMotionGestureInputEventListener__clinit: Integer;
begin
  Result := 0;
  if (CompleteMotionGestureInputEventListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompleteMotionGestureInputEventListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CompleteMotionGestureInputEventListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CompleteMotionGestureInputEventListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CompleteMotionGestureInputEventListener__initFields(this);
end;
function CompleteMotionGestureInputEventListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CompleteMotionGestureInputEventListener__clinit();
  this := jnew(jcid_CompleteMotionGestureInputEventListener, jsize_CompleteMotionGestureInputEventListener);
  CompleteMotionGestureInputEventListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  Result := 0;
end;
function CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this: Integer; p_completeMotionGestureInputEvent: Integer): Integer;
var
  l_completeMotionGestureInputEvent: Integer;
begin
  Result := 0;
  l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent;
  Result := 0;
end;

