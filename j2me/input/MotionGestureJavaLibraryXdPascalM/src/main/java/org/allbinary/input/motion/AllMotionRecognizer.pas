// jpackage org.allbinary.input.motion
// jclass AllMotionRecognizer extends MotionRecognizer
// jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
var AllMotionRecognizer__sinit: Integer = 0;
var AllMotionRecognizer__sv_index: Integer = 0;
function AllMotionRecognizer__sget_index: Integer;
begin
  Result := 0;
  AllMotionRecognizer__clinit();
  Result := AllMotionRecognizer__sv_index;
end;
function AllMotionRecognizer__sset_index(v: Integer): Integer;
begin
  Result := 0;
  AllMotionRecognizer__clinit();
  AllMotionRecognizer__sv_index := v;
  Result := v;
end;
var AllMotionRecognizer__sv_pointCircularPool: Integer = 0;
function AllMotionRecognizer__sget_pointCircularPool: Integer;
begin
  Result := 0;
  AllMotionRecognizer__clinit();
  Result := AllMotionRecognizer__sv_pointCircularPool;
end;
function AllMotionRecognizer__sset_pointCircularPool(v: Integer): Integer;
begin
  Result := 0;
  AllMotionRecognizer__clinit();
  AllMotionRecognizer__sv_pointCircularPool := v;
  Result := v;
end;
function AllMotionRecognizer__clinit: Integer;
begin
  Result := 0;
  if (AllMotionRecognizer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllMotionRecognizer__sinit := 1;
  MotionRecognizer__clinit();
  AllMotionRecognizer__sv_index := 0;
  AllMotionRecognizer__sv_pointCircularPool := GPointCircularPool__new_1(40);
  Result := 0;
end;
function AllMotionRecognizer__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllMotionRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllMotionRecognizer__uset_touchButtonProcessing(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllMotionRecognizer__init_0(this: Integer): Integer;
begin
  Result := 0;
  MotionRecognizer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllMotionRecognizer__initFields(this);
  AllMotionRecognizer__uset_id(this, (AllMotionRecognizer__sset_index((AllMotionRecognizer__sget_index() + 1)) - 1));
  AllMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllMotionRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllMotionRecognizer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllMotionRecognizer__clinit();
  this := jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer);
  AllMotionRecognizer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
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
  if (jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) <> 0) then
  begin
    AllMotionRecognizer__uset_touchButtonProcessing(this, 1);
  end;
  if (AllMotionRecognizer__uget_touchButtonProcessing(this) = 0) then
  begin
    l_point := jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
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
    jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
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
  if (jm_releaseTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) <> 0) then
  begin
  end;
  if (AllMotionRecognizer__uget_touchButtonProcessing(this) = 0) then
  begin
    l_point := jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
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
    jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (AllMotionRecognizer__uget_touchButtonProcessing(this) <> 0) then
  begin
    AllMotionRecognizer__uset_touchButtonProcessing(this, 0);
  end;
  Result := 0;
end;
function AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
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
  if (AllMotionRecognizer__uget_touchButtonProcessing(this) <> 0) then
  begin
    jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (AllMotionRecognizer__uget_touchButtonProcessing(this) = 0) then
  begin
    l_point := jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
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
    jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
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
  if ((l_x <> AllMotionRecognizer__uget_lastX(this)) or (l_y <> AllMotionRecognizer__uget_lastY(this))) then
  begin
    AllMotionRecognizer__uset_lastX(this, l_x);
    AllMotionRecognizer__uset_lastY(this, l_y);
    l_point := jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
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
    jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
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
  l_point := jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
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
  jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllMotionRecognizer__m_getMotionGestureRecognizer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllMotionRecognizer__uget_motionGestureRecognizer(this);
  Exit;
end;

