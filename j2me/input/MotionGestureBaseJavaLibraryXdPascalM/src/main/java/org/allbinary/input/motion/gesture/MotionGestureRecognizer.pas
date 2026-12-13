// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureRecognizer extends Object
// jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
var MotionGestureRecognizer__sinit: Integer = 0;
function MotionGestureRecognizer__clinit: Integer;
begin
  Result := 0;
  if (MotionGestureRecognizer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureRecognizer__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MotionGestureRecognizer__initFields(this: Integer): Integer;
begin
  Result := 0;
  MotionGestureRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureRecognizer__uset_j2seMath(this, J2SEMath__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureRecognizer__uset_origin(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureRecognizer__uset_line(this, Line__new_2(MotionGestureRecognizer__uget_origin(this), MotionGestureRecognizer__uget_origin(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionGestureRecognizer__init_1(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
  l_motionGesturesHandler: Integer;
  l_movedMotionGesturesHandler: Integer;
  l_scrolledMotionGesturesHandler: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_id := p_id;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureRecognizer__initFields(this);
  MotionGestureRecognizer__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI(l_id));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_motionGesturesHandler := BasicEventHandler__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_movedMotionGesturesHandler := l_motionGesturesHandler;
  l_scrolledMotionGesturesHandler := l_motionGesturesHandler;
  while True do
  begin
    l_motionGesturesHandler := BasicMotionGesturesHandler__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_movedMotionGesturesHandler := MovedMotionGesturesHandler__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_scrolledMotionGesturesHandler := ScrolledMotionGesturesHandler__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(MotionGestureRecognizer__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureRecognizer__uset_motionGesturesHandler(this, l_motionGesturesHandler);
  MotionGestureRecognizer__uset_movedMotionGesturesHandler(this, l_movedMotionGesturesHandler);
  MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(this, l_scrolledMotionGesturesHandler);
  Result := 0;
end;
function MotionGestureRecognizer__new_1(p_id: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionGestureRecognizer__clinit();
  this := jnew(jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer);
  MotionGestureRecognizer__init_1(this, p_id);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int(this: Integer; p_current: Integer; p_deviceId: Integer; p_button: Integer): Integer;
var
  l_current: Integer;
  l_deviceId: Integer;
  l_button: Integer;
  l_event: Integer;
begin
  Result := 0;
  l_current := p_current;
  l_deviceId := p_deviceId;
  l_button := p_button;
  MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this));
  MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this));
  l_event := jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int(this: Integer; p_current: Integer; p_deviceId: Integer; p_button: Integer): Integer;
var
  l_current: Integer;
  l_deviceId: Integer;
  l_button: Integer;
  l_event: Integer;
begin
  Result := 0;
  l_current := p_current;
  l_deviceId := p_deviceId;
  l_button := p_button;
  l_event := jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int(this: Integer; p_current: Integer; p_deviceId: Integer; p_buttonMask: Integer): Integer;
var
  l_current: Integer;
  l_deviceId: Integer;
  l_buttonMask: Integer;
  l_minimumMotionGesture: Integer;
  l_gradient: Integer;
  l_absGradient: Integer;
  l_conf: Integer;
  l_touchMotionGestureFactory: Integer;
  l_newMotionGesture: Integer;
  l_diagonalToleranceHigher: Integer;
  l_diagonalToleranceLower: Integer;
  l_event: Integer;
begin
  Result := 0;
  l_current := p_current;
  l_deviceId := p_deviceId;
  l_buttonMask := p_buttonMask;
  if ((MotionGestureRecognizer__uget_previous(this) = MotionGestureRecognizer__uget_origin(this)) or (MotionGestureRecognizer__uget_intermediate(this) = MotionGestureRecognizer__uget_origin(this))) then
  begin
    MotionGestureRecognizer__uset_previous(this, l_current);
    MotionGestureRecognizer__uset_intermediate(this, l_current);
    Result := 0;
    Exit;
  end;
  jm_setP1_1__hO(MotionGestureRecognizer__uget_line(this), MotionGestureRecognizer__uget_previous(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setP2_1__hO__xGPoint(MotionGestureRecognizer__uget_line(this), l_current);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_minimumMotionGesture := jm_getMinimumMotionGesture_0(MotionGestureConfigurationFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jf(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this)))) < jf(jl2d(l_minimumMotionGesture))) and (jf(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this)))) < jf(jl2d(l_minimumMotionGesture)))) then
  begin
    MotionGestureRecognizer__uset_intermediate(this, l_current);
    Result := 0;
    Exit;
  end;
  l_gradient := jm_getGradient_0(MotionGestureRecognizer__uget_line(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_absGradient := jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), l_gradient);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_conf := MotionGestureConfigurationFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newMotionGesture := jgetf_NO_MOTION(l_touchMotionGestureFactory);
  l_diagonalToleranceHigher := 1094713344;
  l_diagonalToleranceLower := 1094713344;
  if (jm_isDiagonalMotionGestureAllowed_0(l_conf) <> 0) then
  begin
    l_diagonalToleranceHigher := jl2d(((90 - jm_getDiagonalTolerance_0(l_conf))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_diagonalToleranceLower := jl2d(jm_getDiagonalTolerance_0(l_conf));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jf(l_absGradient) > jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceHigher)))) then
  begin
    if (jf(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this))) > jf(0)) then
    begin
      l_newMotionGesture := jgetf_UP(l_touchMotionGestureFactory);
    end
    else
    begin
      l_newMotionGesture := jgetf_DOWN(l_touchMotionGestureFactory);
    end;
  end
  else
  begin
    if (jf(l_absGradient) < jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceLower)))) then
    begin
      if (jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))) > jf(0)) then
      begin
        l_newMotionGesture := jgetf_LEFT(l_touchMotionGestureFactory);
      end
      else
      begin
        l_newMotionGesture := jgetf_RIGHT(l_touchMotionGestureFactory);
      end;
    end
    else
    begin
      if (jf(l_gradient) > jf(0)) then
      begin
        if (jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))) > jf(0)) then
        begin
          l_newMotionGesture := jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory);
        end
        else
        begin
          l_newMotionGesture := jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory);
        end;
      end
      else
      begin
        if (jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))) > jf(0)) then
        begin
          l_newMotionGesture := jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory);
        end
        else
        begin
          l_newMotionGesture := jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory);
        end;
      end;
    end;
  end;
  MotionGestureRecognizer__uset_previous(this, l_current);
  MotionGestureRecognizer__uset_intermediate(this, l_current);
  l_event := jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int(this: Integer; p_current: Integer; p_deviceId: Integer; p_button: Integer): Integer;
var
  l_current: Integer;
  l_deviceId: Integer;
  l_button: Integer;
  l_event: Integer;
begin
  Result := 0;
  l_current := p_current;
  l_deviceId := p_deviceId;
  l_button := p_button;
  l_event := jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_movedMotionGesturesHandler(this), l_event);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int(this: Integer; p_current: Integer; p_deviceId: Integer; p_button: Integer): Integer;
var
  l_current: Integer;
  l_deviceId: Integer;
  l_button: Integer;
  l_touchMotionGestureFactory: Integer;
  l_newMotionGesture: Integer;
  l_event: Integer;
begin
  Result := 0;
  l_current := p_current;
  l_deviceId := p_deviceId;
  l_button := p_button;
  l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newMotionGesture := jgetf_NO_MOTION(l_touchMotionGestureFactory);
  if (l_button > 0) then
  begin
    l_newMotionGesture := jgetf_SCROLL_UP(l_touchMotionGestureFactory);
  end
  else if (l_button < 0) then
  begin
    l_newMotionGesture := jgetf_SCROLL_DOWN(l_touchMotionGestureFactory);
  end;
  l_event := jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(this), l_event);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function MotionGestureRecognizer__m_getMotionGesturesHandler_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureRecognizer__uget_motionGesturesHandler(this);
  Exit;
end;

