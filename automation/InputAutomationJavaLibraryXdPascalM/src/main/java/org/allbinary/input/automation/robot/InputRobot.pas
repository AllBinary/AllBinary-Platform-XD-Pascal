// jpackage org.allbinary.input.automation.robot
// jclass InputRobot extends Object implements InputRobotInterface
// jfield InputRobot logUtil robot
var InputRobot__sinit: Integer = 0;
var InputRobot__sv_NAME: Integer = 0;
function InputRobot__sget_NAME: Integer;
begin
  Result := 0;
  InputRobot__clinit();
  Result := InputRobot__sv_NAME;
end;
function InputRobot__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  InputRobot__clinit();
  InputRobot__sv_NAME := v;
  Result := v;
end;
function InputRobot__clinit: Integer;
begin
  Result := 0;
  if (InputRobot__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputRobot__sinit := 1;
  Object__clinit();
  InputRobot__sv_NAME := jr_str(jls_769a931efa71dd0c);
  Result := 0;
end;
function InputRobot__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__init_1(this: Integer; p_graphicsDevice: Integer): Integer;
var
  l_graphicsDevice: Integer;
begin
  Result := 0;
  l_graphicsDevice := p_graphicsDevice;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputRobot__initFields(this);
  InputRobot__uset_robot(this, Robot__new_1(l_graphicsDevice));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__new_1(p_graphicsDevice: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputRobot__clinit();
  this := jnew(jcid_InputRobot, jsize_InputRobot);
  InputRobot__init_1(this, p_graphicsDevice);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputRobot__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputRobot__sget_NAME();
  Exit;
end;
function InputRobot__m_getHelpSet_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function InputRobot__m_getMousePoint_0(this: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := jm_getLocation_0(MouseInfo__s_getPointerInfo_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_point;
  Exit;
end;
function InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer(this: Integer; p_rectangle: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_rectangle: Integer;
  l_x: Integer;
  l_y: Integer;
  l_point: Integer;
  l_message: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  l_x := p_x;
  l_y := p_y;
  l_point := PointHelper__s_getCenterPoint_1__hO__xRectangle(l_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_mouseMove_2__hUU(InputRobot__uget_robot(this), (jgetf_x(l_point) + l_x), (jgetf_y(l_point) + l_y));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_message := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c541dc0c28290150)), jgetf_x(l_point)), jr_str(jls_124b91c92029e836)), jgetf_y(l_point)), jr_str(jls_93ba7cbdeaa9bb10)), jm_toString_1__hO__xRectangle(StringUtil__s_getInstance_0(), l_rectangle)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(InputRobot__uget_logUtil(this), l_message, this, jr_str(jls_50020616f62c20a9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_mouseMove_1__pO__xPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  jm_mouseMove_2__hII(this, jgetf_x(l_point), jgetf_y(l_point));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_mouseMove_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_message: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  jm_mouseMove_2__hII(InputRobot__uget_robot(this), l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_message := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c541dc0c28290150)), l_x), jr_str(jls_124b91c92029e836)), l_y));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(InputRobot__uget_logUtil(this), l_message, this, jr_str(jls_98ca9f3370b92010));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_mouseMoveToTarget_1__pO__xRectangle(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  jm_mouseMoveToTarget_3__hOII__xRectangle_int_int(this, l_rectangle, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_createScreenCapture_1__pO__xRectangle(this: Integer; p_screenRect: Integer): Integer;
var
  l_screenRect: Integer;
begin
  Result := 0;
  l_screenRect := p_screenRect;
  Result := jm_createScreenCapture_1__hO__xRectangle(InputRobot__uget_robot(this), l_screenRect);
  Exit;
end;
function InputRobot__m_delay_1__pO__xInteger(this: Integer; p_ms: Integer): Integer;
var
  l_ms: Integer;
begin
  Result := 0;
  l_ms := p_ms;
  jm_delay_1__hO__xInteger(InputRobot__uget_robot(this), l_ms);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_getAutoDelay_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAutoDelay_0(InputRobot__uget_robot(this));
  Exit;
end;
function InputRobot__m_getPixelColor_2__pOO__xInteger_Integer(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  Result := jm_getPixelColor_2__hOO__xInteger_Integer(InputRobot__uget_robot(this), l_x, l_y);
  Exit;
end;
function InputRobot__m_isAutoWaitForIdle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isAutoWaitForIdle_0(InputRobot__uget_robot(this));
  Exit;
end;
function InputRobot__m_keyPress_1__pO__xInteger(this: Integer; p_keycode: Integer): Integer;
var
  l_keycode: Integer;
begin
  Result := 0;
  l_keycode := p_keycode;
  jm_keyPress_1__hO__xInteger(InputRobot__uget_robot(this), l_keycode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_keyRelease_1__pO__xInteger(this: Integer; p_keycode: Integer): Integer;
var
  l_keycode: Integer;
begin
  Result := 0;
  l_keycode := p_keycode;
  jm_keyRelease_1__hO__xInteger(InputRobot__uget_robot(this), l_keycode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_mouseMove_2__pOO__xInteger_Integer(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  jm_mouseMove_2__hOO__xInteger_Integer(InputRobot__uget_robot(this), l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_mousePress_1__pO__xInteger(this: Integer; p_buttons: Integer): Integer;
var
  l_buttons: Integer;
begin
  Result := 0;
  l_buttons := p_buttons;
  jm_mousePress_1__hO__xInteger(InputRobot__uget_robot(this), l_buttons);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_mouseRelease_1__pO__xInteger(this: Integer; p_buttons: Integer): Integer;
var
  l_buttons: Integer;
begin
  Result := 0;
  l_buttons := p_buttons;
  jm_mouseRelease_1__hO__xInteger(InputRobot__uget_robot(this), l_buttons);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_mouseWheel_1__pO__xInteger(this: Integer; p_wheelAmt: Integer): Integer;
var
  l_wheelAmt: Integer;
begin
  Result := 0;
  l_wheelAmt := p_wheelAmt;
  jm_mouseWheel_1__hO__xInteger(InputRobot__uget_robot(this), l_wheelAmt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_setAutoDelay_1__pO__xInteger(this: Integer; p_ms: Integer): Integer;
var
  l_ms: Integer;
begin
  Result := 0;
  l_ms := p_ms;
  jm_setAutoDelay_1__hO__xInteger(InputRobot__uget_robot(this), l_ms);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_setAutoWaitForIdle_1__pZ(this: Integer; p_isOn: Integer): Integer;
var
  l_isOn: Integer;
begin
  Result := 0;
  l_isOn := p_isOn;
  jm_setAutoWaitForIdle_1__hZ(InputRobot__uget_robot(this), l_isOn);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(InputRobot__uget_robot(this));
  Exit;
end;
function InputRobot__m_waitForIdle_0(this: Integer): Integer;
begin
  Result := 0;
  jm_waitForIdle_0(InputRobot__uget_robot(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobot__m_on_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputRobot__m_off_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
// jstr jls_124b91c92029e836 " y: "
// jstr jls_50020616f62c20a9 "moveMouseToTarget"
// jstr jls_769a931efa71dd0c "Java Robot"
// jstr jls_93ba7cbdeaa9bb10 " in the middle of: "
// jstr jls_98ca9f3370b92010 "moveMouse"
// jstr jls_c541dc0c28290150 "Moved Mouse To: x: "

