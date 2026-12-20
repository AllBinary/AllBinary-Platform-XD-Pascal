// jpackage org.allbinary.android.input.motion
// jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
// jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
var BaseGameInputMotionEventProcessor__sinit: Integer = 0;
function BaseGameInputMotionEventProcessor__clinit: Integer;
begin
  Result := 0;
  if (BaseGameInputMotionEventProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameInputMotionEventProcessor__sinit := 1;
  MotionEventProcessor__clinit();
  Result := 0;
end;
function BaseGameInputMotionEventProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  BaseGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameInputMotionEventProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  MotionEventProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameInputMotionEventProcessor__initFields(this);
  BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListener_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameInputMotionEventProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseGameInputMotionEventProcessor__clinit();
  this := jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor);
  BaseGameInputMotionEventProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent(this: Integer; p_motionEvent: Integer): Integer;
var
  l_motionEvent: Integer;
begin
  Result := 0;
  l_motionEvent := p_motionEvent;
  Result := 0;
end;
function BaseGameInputMotionEventProcessor__m_addListener_0(this: Integer): Integer;
var
  l_motionGesturesHandler: Integer;
begin
  Result := 0;
  l_motionGesturesHandler := BasicMotionGesturesHandler__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

