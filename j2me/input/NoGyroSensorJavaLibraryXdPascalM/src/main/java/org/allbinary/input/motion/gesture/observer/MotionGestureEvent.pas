// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureEvent extends AllBinaryEventObject
// jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
var MotionGestureEvent__sinit: Integer = 0;
var MotionGestureEvent__sv_PREVIOUS: Integer = 0;
function MotionGestureEvent__sget_PREVIOUS: Integer;
begin
  Result := 0;
  MotionGestureEvent__clinit();
  Result := MotionGestureEvent__sv_PREVIOUS;
end;
function MotionGestureEvent__sset_PREVIOUS(v: Integer): Integer;
begin
  Result := 0;
  MotionGestureEvent__clinit();
  MotionGestureEvent__sv_PREVIOUS := v;
  Result := v;
end;
var MotionGestureEvent__sv_HASHCODE: Integer = 0;
function MotionGestureEvent__sget_HASHCODE: Integer;
begin
  Result := 0;
  MotionGestureEvent__clinit();
  Result := MotionGestureEvent__sv_HASHCODE;
end;
function MotionGestureEvent__sset_HASHCODE(v: Integer): Integer;
begin
  Result := 0;
  MotionGestureEvent__clinit();
  MotionGestureEvent__sv_HASHCODE := v;
  Result := v;
end;
function MotionGestureEvent__clinit: Integer;
begin
  Result := 0;
  if (MotionGestureEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  MotionGestureEvent__sv_PREVIOUS := jr_str(jls_84cb7555c9375861);
  MotionGestureEvent__sv_HASHCODE := jr_str(jls_d6bb59e47f8454be);
  Result := 0;
end;
function MotionGestureEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  MotionGestureEvent__uset_motionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureEvent__uset_previousPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureEvent__uset_currentPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureEvent__uset_commonLabels(this, CommonLabels__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionGestureEvent__init_3(this: Integer; p_source: Integer; p_id: Integer; p_motionGesture: Integer): Integer;
var
  l_source: Integer;
  l_id: Integer;
  l_motionGesture: Integer;
begin
  Result := 0;
  l_source := p_source;
  l_id := p_id;
  l_motionGesture := p_motionGesture;
  AllBinaryEventObject__init_1(this, l_source);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureEvent__initFields(this);
  MotionGestureEvent__uset_id(this, l_id);
  jm_setMotionGesture_1__hO__xMotionGestureInput(this, l_motionGesture);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionGestureEvent__new_3(p_source: Integer; p_id: Integer; p_motionGesture: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionGestureEvent__clinit();
  this := jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent);
  MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionGestureEvent__m_getMotionGesture_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureEvent__uget_motionGesture(this);
  Exit;
end;
function MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput(this: Integer; p_motionGesture: Integer): Integer;
var
  l_motionGesture: Integer;
begin
  Result := 0;
  l_motionGesture := p_motionGesture;
  MotionGestureEvent__uset_motionGesture(this, l_motionGesture);
  Result := 0;
end;
function MotionGestureEvent__m_getPreviousPoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureEvent__uget_previousPoint(this);
  Exit;
end;
function MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint(this: Integer; p_previousPoint: Integer): Integer;
var
  l_previousPoint: Integer;
begin
  Result := 0;
  l_previousPoint := p_previousPoint;
  MotionGestureEvent__uset_previousPoint(this, l_previousPoint);
  Result := 0;
end;
function MotionGestureEvent__m_getCurrentPoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureEvent__uget_currentPoint(this);
  Exit;
end;
function MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint(this: Integer; p_currentPoint: Integer): Integer;
var
  l_currentPoint: Integer;
begin
  Result := 0;
  l_currentPoint := p_currentPoint;
  MotionGestureEvent__uset_currentPoint(this, l_currentPoint);
  Result := 0;
end;
function MotionGestureEvent__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_stringUtil: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function MotionGestureEvent__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureEvent__uget_id(this);
  Exit;
end;
// jstr jls_84cb7555c9375861 " Previous: "
// jstr jls_d6bb59e47f8454be " hashcode: "

