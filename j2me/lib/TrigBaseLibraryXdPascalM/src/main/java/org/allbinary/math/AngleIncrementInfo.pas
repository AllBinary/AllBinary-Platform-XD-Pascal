// jpackage org.allbinary.math
// jclass AngleIncrementInfo extends Object
// jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
var AngleIncrementInfo__sinit: Integer = 0;
var AngleIncrementInfo__sv_INCREMENT: Integer = 0;
function AngleIncrementInfo__sget_INCREMENT: Integer;
begin
  Result := 0;
  AngleIncrementInfo__clinit();
  Result := AngleIncrementInfo__sv_INCREMENT;
end;
function AngleIncrementInfo__sset_INCREMENT(v: Integer): Integer;
begin
  Result := 0;
  AngleIncrementInfo__clinit();
  AngleIncrementInfo__sv_INCREMENT := v;
  Result := v;
end;
function AngleIncrementInfo__clinit: Integer;
begin
  Result := 0;
  if (AngleIncrementInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleIncrementInfo__sinit := 1;
  Object__clinit();
  AngleIncrementInfo__sv_INCREMENT := jr_str(jls_8936a2634459ea6f);
  Result := 0;
end;
function AngleIncrementInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  AngleIncrementInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AngleIncrementInfo__init_1(this: Integer; p_angleIncrement: Integer): Integer;
var
  l_angleIncrement: Integer;
  l_angleFactory: Integer;
  l_smallIntegerSingletonFactory: Integer;
begin
  Result := 0;
  l_angleIncrement := p_angleIncrement;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleIncrementInfo__initFields(this);
  AngleIncrementInfo__uset_angleIncrement(this, l_angleIncrement);
  l_angleFactory := AngleFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleIncrementInfo__uset_DOWN_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_DOWN(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleIncrementInfo__uset_UP_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getValue_0(jgetf_UP(l_angleFactory))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleIncrementInfo__uset_LEFT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_LEFT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleIncrementInfo__uset_RIGHT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_RIGHT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AngleIncrementInfo__new_1(p_angleIncrement: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AngleIncrementInfo__clinit();
  this := jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo);
  AngleIncrementInfo__init_1(this, p_angleIncrement);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AngleIncrementInfo__m_getFrameAngle_1__pI(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  Result := jm_getFrameAngle_2__hII(AngleIncrementInfo__uget_frameUtil(this), l_frame, AngleIncrementInfo__uget_angleIncrement(this));
  Exit;
end;
function AngleIncrementInfo__m_getAngleIncrement_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AngleIncrementInfo__uget_angleIncrement(this);
  Exit;
end;
function AngleIncrementInfo__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(StringMaker__new_0(), AngleIncrementInfo__sget_INCREMENT()), AngleIncrementInfo__uget_angleIncrement(this)));
  Exit;
end;
function AngleIncrementInfo__m_getClosestGeneralDirection_1__pI(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
  l_closestDirection: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  l_closestDirection := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 360);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_intValue_0(AngleIncrementInfo__uget_UP_FRAME(this)) - l_angle) < (jm_intValue_0(l_closestDirection) - l_angle)) then
  begin
    l_closestDirection := AngleIncrementInfo__uget_UP_FRAME(this);
  end;
  if ((jm_intValue_0(AngleIncrementInfo__uget_DOWN_FRAME(this)) - l_angle) < (jm_intValue_0(l_closestDirection) - l_angle)) then
  begin
    l_closestDirection := AngleIncrementInfo__uget_DOWN_FRAME(this);
  end;
  if ((jm_intValue_0(AngleIncrementInfo__uget_LEFT_FRAME(this)) - l_angle) < (jm_intValue_0(l_closestDirection) - l_angle)) then
  begin
    l_closestDirection := AngleIncrementInfo__uget_LEFT_FRAME(this);
  end;
  if ((jm_intValue_0(AngleIncrementInfo__uget_RIGHT_FRAME(this)) - l_angle) < (jm_intValue_0(l_closestDirection) - l_angle)) then
  begin
    l_closestDirection := AngleIncrementInfo__uget_RIGHT_FRAME(this);
  end;
  Result := jm_intValue_0(l_closestDirection);
  Exit;
end;
// jstr jls_8936a2634459ea6f "Inc: "

