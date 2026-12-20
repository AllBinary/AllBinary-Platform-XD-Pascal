// jpackage org.allbinary.input.automation
// jclass AbstractInputRobot extends Object
// jfield AbstractInputRobot logUtil helpSet
var AbstractInputRobot__sinit: Integer = 0;
function AbstractInputRobot__clinit: Integer;
begin
  Result := 0;
  if (AbstractInputRobot__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbstractInputRobot__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbstractInputRobot__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbstractInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractInputRobot__init_1(this: Integer; p_helpSet: Integer): Integer;
var
  l_helpSet: Integer;
begin
  Result := 0;
  l_helpSet := p_helpSet;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbstractInputRobot__initFields(this);
  jm_setHelpSet_1__hO__xHelpSet(this, l_helpSet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractInputRobot__new_1(p_helpSet: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbstractInputRobot__clinit();
  this := jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot);
  AbstractInputRobot__init_1(this, p_helpSet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbstractInputRobot__m_getHelpSet_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbstractInputRobot__uget_helpSet(this);
  Exit;
end;
function AbstractInputRobot__m_mouseMove_1__pO__xPoint(this: Integer; p_point: Integer): Integer;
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
  jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_c541dc0c28290150), jr_strOfLong(jgetf_x(l_point))), jr_str(jls_124b91c92029e836)), jr_strOfLong(jgetf_y(l_point))), this, jr_str(jls_98ca9f3370b92010));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer(this: Integer; p_rectangle: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_rectangle: Integer;
  l_x: Integer;
  l_y: Integer;
  l_point: Integer;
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
  jm_mouseMove_2__hUU(this, (jgetf_x(l_point) + l_x), (jgetf_y(l_point) + l_y));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_c541dc0c28290150), jr_strOfLong(jgetf_x(l_point))), jr_str(jls_124b91c92029e836)), jr_strOfLong(jgetf_y(l_point))), jr_str(jls_93ba7cbdeaa9bb10)), jr_strOf(l_rectangle)), this, jr_str(jls_50020616f62c20a9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle(this: Integer; p_rectangle: Integer): Integer;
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
function AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractInputRobot__m_setHelpSet_1__pO__xHelpSet(this: Integer; p_helpSet: Integer): Integer;
var
  l_helpSet: Integer;
begin
  Result := 0;
  l_helpSet := p_helpSet;
  AbstractInputRobot__uset_helpSet(this, l_helpSet);
  Result := 0;
end;
// jstr jls_124b91c92029e836 " y: "
// jstr jls_50020616f62c20a9 "moveMouseToTarget"
// jstr jls_93ba7cbdeaa9bb10 " in the middle of: "
// jstr jls_98ca9f3370b92010 "moveMouse"
// jstr jls_c541dc0c28290150 "Moved Mouse To: x: "

