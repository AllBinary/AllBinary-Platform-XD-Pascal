// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionEventCircularPool extends Object
// jfield MotionEventCircularPool lockObject MIN eventPool
var MotionEventCircularPool__sinit: Integer = 0;
function MotionEventCircularPool__clinit: Integer;
begin
  Result := 0;
  if (MotionEventCircularPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionEventCircularPool__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MotionEventCircularPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  MotionEventCircularPool__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionEventCircularPool__uset_MIN(this, jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionEventCircularPool__uset_eventPool(this, AllBinaryEventCircularPool__new_1((((jgetf_MAX(InputFactory__s_getInstance_0()) - 1)) - MotionEventCircularPool__uget_MIN(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionEventCircularPool__s_createPool_1__pI(p_id: Integer): Integer;
var
  l_id: Integer;
begin
  Result := 0;
  MotionEventCircularPool__clinit();
  l_id := p_id;
  Result := MotionEventCircularPool__new_1(l_id);
  Exit;
end;
function MotionEventCircularPool__init_1(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
begin
  Result := 0;
  l_id := p_id;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionEventCircularPool__initFields(this);
  jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(MotionEventCircularPool__uget_eventPool(this), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool(this), l_id));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionEventCircularPool__new_1(p_id: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionEventCircularPool__clinit();
  this := jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool);
  MotionEventCircularPool__init_1(this, p_id);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput(this: Integer; p_motionGestureInput: Integer): Integer;
var
  l_motionGestureInput: Integer;
begin
  Result := 0;
  l_motionGestureInput := p_motionGestureInput;
  Result := jm_getInstance_1__hI(MotionEventCircularPool__uget_eventPool(this), (jm_getId_0(l_motionGestureInput) - MotionEventCircularPool__uget_MIN(this)));
  Exit;
  Result := 0;
end;

