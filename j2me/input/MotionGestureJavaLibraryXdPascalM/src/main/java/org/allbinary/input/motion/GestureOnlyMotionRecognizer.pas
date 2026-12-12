// jpackage org.allbinary.input.motion
// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
var GestureOnlyMotionRecognizer__sinit: Integer = 0;
var GestureOnlyMotionRecognizer__sv_index: Integer = 0;
function GestureOnlyMotionRecognizer__sget_index: Integer;
begin
  Result := 0;
  GestureOnlyMotionRecognizer__clinit();
  Result := GestureOnlyMotionRecognizer__sv_index;
end;
function GestureOnlyMotionRecognizer__sset_index(v: Integer): Integer;
begin
  Result := 0;
  GestureOnlyMotionRecognizer__clinit();
  GestureOnlyMotionRecognizer__sv_index := v;
  Result := v;
end;
var GestureOnlyMotionRecognizer__sv_pointCircularPool: Integer = 0;
function GestureOnlyMotionRecognizer__sget_pointCircularPool: Integer;
begin
  Result := 0;
  GestureOnlyMotionRecognizer__clinit();
  Result := GestureOnlyMotionRecognizer__sv_pointCircularPool;
end;
function GestureOnlyMotionRecognizer__sset_pointCircularPool(v: Integer): Integer;
begin
  Result := 0;
  GestureOnlyMotionRecognizer__clinit();
  GestureOnlyMotionRecognizer__sv_pointCircularPool := v;
  Result := v;
end;
function GestureOnlyMotionRecognizer__clinit: Integer;
begin
  Result := 0;
  if (GestureOnlyMotionRecognizer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GestureOnlyMotionRecognizer__sinit := 1;
  MotionRecognizer__clinit();
  GestureOnlyMotionRecognizer__sv_index := 0;
  GestureOnlyMotionRecognizer__sv_pointCircularPool := GPointCircularPool__new_1(40);
  Result := 0;
end;
function GestureOnlyMotionRecognizer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GestureOnlyMotionRecognizer__init_0(this: Integer): Integer;
begin
  Result := 0;
  MotionRecognizer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GestureOnlyMotionRecognizer__initFields(this);
  GestureOnlyMotionRecognizer__uset_id(this, (GestureOnlyMotionRecognizer__sset_index((GestureOnlyMotionRecognizer__sget_index() + 1)) - 1));
  GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GestureOnlyMotionRecognizer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GestureOnlyMotionRecognizer__clinit();
  this := jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer);
  GestureOnlyMotionRecognizer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_deviceId: Integer;
  l_modifiers: Integer;
  l_point: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_deviceId := p_deviceId;
  l_modifiers := p_modifiers;
  l_point := jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setX_1__hI(l_point, l_x);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setY_1__hI(l_point, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_deviceId: Integer;
  l_modifiers: Integer;
  l_point: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_deviceId := p_deviceId;
  l_modifiers := p_modifiers;
  l_point := jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setX_1__hI(l_point, l_x);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setY_1__hI(l_point, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_deviceId: Integer;
  l_modifiers: Integer;
  l_point: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_deviceId := p_deviceId;
  l_modifiers := p_modifiers;
  l_point := jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setX_1__hI(l_point, l_x);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setY_1__hI(l_point, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

