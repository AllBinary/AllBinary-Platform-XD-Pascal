// jpackage org.allbinary.input.automation.robot
// jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
// jfield NullInputRobot logUtil
var NullInputRobot__sinit: Integer = 0;
var NullInputRobot__sv_LIBRARY_NAME: Integer = 0;
function NullInputRobot__sget_LIBRARY_NAME: Integer;
begin
  Result := 0;
  NullInputRobot__clinit();
  Result := NullInputRobot__sv_LIBRARY_NAME;
end;
function NullInputRobot__sset_LIBRARY_NAME(v: Integer): Integer;
begin
  Result := 0;
  NullInputRobot__clinit();
  NullInputRobot__sv_LIBRARY_NAME := v;
  Result := v;
end;
var NullInputRobot__sv_NAME: Integer = 0;
function NullInputRobot__sget_NAME: Integer;
begin
  Result := 0;
  NullInputRobot__clinit();
  Result := NullInputRobot__sv_NAME;
end;
function NullInputRobot__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  NullInputRobot__clinit();
  NullInputRobot__sv_NAME := v;
  Result := v;
end;
function NullInputRobot__clinit: Integer;
begin
  Result := 0;
  if (NullInputRobot__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullInputRobot__sinit := 1;
  AbstractInputRobot__clinit();
  NullInputRobot__sv_LIBRARY_NAME := jr_str(jls_37a6259cc0c1dae2);
  NullInputRobot__sv_NAME := jr_str(jls_6c3e226b4d4795d5);
  Result := 0;
end;
function NullInputRobot__initFields(this: Integer): Integer;
begin
  Result := 0;
  NullInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullInputRobot__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbstractInputRobot__init_1(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullInputRobot__initFields(this);
  Result := 0;
end;
function NullInputRobot__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullInputRobot__clinit();
  this := jnew(jcid_NullInputRobot, jsize_NullInputRobot);
  NullInputRobot__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullInputRobot__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NullInputRobot__sget_NAME();
  Exit;
end;
function NullInputRobot__m_getHelpSet_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullInputRobot__m_getMousePoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PointFactory__s_getInstance_2__hII(0, 0);
  Exit;
end;
function NullInputRobot__m_keyPress_1__pO__xInteger(this: Integer; p_keycode: Integer): Integer;
var
  l_keycode: Integer;
begin
  Result := 0;
  l_keycode := p_keycode;
  jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jls_ae8b85ac3f058559), jr_strOf(l_keycode)), this, jr_str(jls_e7c1d5132778479b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullInputRobot__m_keyRelease_1__pO__xInteger(this: Integer; p_keycode: Integer): Integer;
var
  l_keycode: Integer;
begin
  Result := 0;
  l_keycode := p_keycode;
  jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jls_ae8b85ac3f058559), jr_strOf(l_keycode)), this, jr_str(jls_6afefac82769cffa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_3093698e6f5fccab), jr_strOf(l_x)), jr_str(jls_f26ed01a383b5408)), jr_strOf(l_y)), this, jr_str(jls_d58271514ad7ef35));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullInputRobot__m_mousePress_1__pO__xInteger(this: Integer; p_buttons: Integer): Integer;
var
  l_buttons: Integer;
begin
  Result := 0;
  l_buttons := p_buttons;
  jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jls_a86b295a09aba3a1), jr_strOf(l_buttons)), this, jr_str(jls_b61a2f596489b72c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullInputRobot__m_mouseRelease_1__pO__xInteger(this: Integer; p_buttons: Integer): Integer;
var
  l_buttons: Integer;
begin
  Result := 0;
  l_buttons := p_buttons;
  jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jls_a86b295a09aba3a1), jr_strOf(l_buttons)), this, jr_str(jls_3712371eaec5eba2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullInputRobot__m_createScreenCapture_1__pO__xRectangle(this: Integer; p_screenRect: Integer): Integer;
var
  l_screenRect: Integer;
begin
  Result := 0;
  l_screenRect := p_screenRect;
  Result := 0;
  Exit;
end;
function NullInputRobot__m_delay_1__pO__xInteger(this: Integer; p_ms: Integer): Integer;
var
  l_ms: Integer;
begin
  Result := 0;
  l_ms := p_ms;
  Result := 0;
end;
function NullInputRobot__m_getAutoDelay_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;
function NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
  Exit;
end;
function NullInputRobot__m_isAutoWaitForIdle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullInputRobot__m_mouseWheel_1__pO__xInteger(this: Integer; p_wheelAmt: Integer): Integer;
var
  l_wheelAmt: Integer;
begin
  Result := 0;
  l_wheelAmt := p_wheelAmt;
  Result := 0;
end;
function NullInputRobot__m_setAutoDelay_1__pO__xInteger(this: Integer; p_ms: Integer): Integer;
var
  l_ms: Integer;
begin
  Result := 0;
  l_ms := p_ms;
  Result := 0;
end;
function NullInputRobot__m_setAutoWaitForIdle_1__pZ(this: Integer; p_isOn: Integer): Integer;
var
  l_isOn: Integer;
begin
  Result := 0;
  l_isOn := p_isOn;
  Result := 0;
end;
function NullInputRobot__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_b8651eb33fd1300f);
  Exit;
end;
function NullInputRobot__m_waitForIdle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullInputRobot__m_mouseMove_1__pO__xPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  AbstractInputRobot__m_mouseMove_1__hO__xPoint(this, l_point);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  AbstractInputRobot__m_mouseMoveToTarget_1__hO__xRectangle(this, l_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer(this: Integer; p_rectangle: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_rectangle: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  l_x := p_x;
  l_y := p_y;
  AbstractInputRobot__m_mouseMoveToTarget_3__hOOO__xRectangle_Integer_Integer(this, l_rectangle, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_3093698e6f5fccab "X: "
// jstr jls_3712371eaec5eba2 "mouseRelease"
// jstr jls_37a6259cc0c1dae2 "null"
// jstr jls_6afefac82769cffa "keyRelease"
// jstr jls_6c3e226b4d4795d5 "NULL"
// jstr jls_a86b295a09aba3a1 "Buttons: "
// jstr jls_ae8b85ac3f058559 "KeyCode: "
// jstr jls_b61a2f596489b72c "mousePress"
// jstr jls_b8651eb33fd1300f "DirectXWindowsInputRobot"
// jstr jls_d58271514ad7ef35 "mouseMove"
// jstr jls_e7c1d5132778479b "keyPress"
// jstr jls_f26ed01a383b5408 " Y: "

