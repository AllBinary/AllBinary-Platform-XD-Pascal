// jpackage org.allbinary.input.motion.gesture
// jclass MirrorMotionGestureEventUtil extends Object
// jfield MirrorMotionGestureEventUtil motionEventCircularPool
var MirrorMotionGestureEventUtil__sinit: Integer = 0;
var MirrorMotionGestureEventUtil__sv_instance: Integer = 0;
function MirrorMotionGestureEventUtil__sget_instance: Integer;
begin
  Result := 0;
  MirrorMotionGestureEventUtil__clinit();
  Result := MirrorMotionGestureEventUtil__sv_instance;
end;
function MirrorMotionGestureEventUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MirrorMotionGestureEventUtil__clinit();
  MirrorMotionGestureEventUtil__sv_instance := v;
  Result := v;
end;
function MirrorMotionGestureEventUtil__clinit: Integer;
begin
  Result := 0;
  if (MirrorMotionGestureEventUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorMotionGestureEventUtil__sinit := 1;
  Object__clinit();
  MirrorMotionGestureEventUtil__sv_instance := MirrorMotionGestureEventUtil__new_0();
  Result := 0;
end;
function MirrorMotionGestureEventUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MirrorMotionGestureEventUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorMotionGestureEventUtil__initFields(this);
  MirrorMotionGestureEventUtil__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI(Integer__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MirrorMotionGestureEventUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MirrorMotionGestureEventUtil__clinit();
  this := jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil);
  MirrorMotionGestureEventUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int(this: Integer; p_motionGestureEvent: Integer; p_halfWidth: Integer): Integer;
var
  l_motionGestureEvent: Integer;
  l_halfWidth: Integer;
  l_event: Integer;
  l_previousNewX: Integer;
  l_currentNewX: Integer;
  l_pointFactory: Integer;
  l_mirroredPreviousPoint: Integer;
  l_mirroredCurrentPoint: Integer;
begin
  Result := 0;
  l_motionGestureEvent := p_motionGestureEvent;
  l_halfWidth := p_halfWidth;
  l_event := jm_getInstance_1__hU__xMotionGestureInput(MirrorMotionGestureEventUtil__uget_motionEventCircularPool(this), jm_getMotionGesture_0(l_motionGestureEvent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_previousNewX := jm_getNewX_2__hII(this, jm_getX_0(jm_getPreviousPoint_0(l_motionGestureEvent)), l_halfWidth);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_currentNewX := jm_getNewX_2__hII(this, jm_getX_0(jm_getCurrentPoint_0(l_motionGestureEvent)), l_halfWidth);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pointFactory := PointFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_mirroredPreviousPoint := jm_createXY_2__hII(l_pointFactory, l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(l_motionGestureEvent)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_mirroredCurrentPoint := jm_createXY_2__hII(l_pointFactory, l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(l_motionGestureEvent)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPreviousPoint_1__hO__xGPoint(l_event, l_mirroredPreviousPoint);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCurrentPoint_1__hO__xGPoint(l_event, l_mirroredCurrentPoint);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_event;
  Exit;
end;
function MirrorMotionGestureEventUtil__m_getNewX_2__pII(this: Integer; p_x: Integer; p_halfWidth: Integer): Integer;
var
  l_x: Integer;
  l_halfWidth: Integer;
  l_newX: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_halfWidth := p_halfWidth;
  l_newX := 0;
  if (l_x > l_halfWidth) then
  begin
    l_newX := (l_halfWidth - ((l_x - l_halfWidth)));
  end
  else
  begin
    l_newX := (l_halfWidth + ((l_halfWidth - l_x)));
  end;
  Result := l_newX;
  Exit;
end;
function MirrorMotionGestureEventUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  MirrorMotionGestureEventUtil__clinit();
  Result := MirrorMotionGestureEventUtil__sget_instance();
  Exit;
end;

