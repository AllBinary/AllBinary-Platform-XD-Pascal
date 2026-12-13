// jpackage org.allbinary.animation
// jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
// jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
var RotationAnimation__sinit: Integer = 0;
function RotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (RotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationAnimation__sinit := 1;
  IndexedAnimation__clinit();
  Result := 0;
end;
function RotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  RotationAnimation__uset_frameUtil(this, FrameUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationAnimation__uset_directionUtil(this, DirectionUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotationAnimation__init_3(this: Integer; p_angleInfo: Integer; p_circularIndexUtil: Integer; p_animationBehavior: Integer): Integer;
var
  l_angleInfo: Integer;
  l_circularIndexUtil: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_angleInfo := p_angleInfo;
  l_circularIndexUtil := p_circularIndexUtil;
  l_animationBehavior := p_animationBehavior;
  IndexedAnimation__init_1(this, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationAnimation__initFields(this);
  RotationAnimation__uset_angleInfo(this, l_angleInfo);
  RotationAnimation__uset_circularIndexUtil(this, l_circularIndexUtil);
  Result := 0;
end;
function RotationAnimation__new_3(p_angleInfo: Integer; p_circularIndexUtil: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RotationAnimation__clinit();
  this := jnew(jcid_RotationAnimation, jsize_RotationAnimation);
  RotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RotationAnimation__m_nextRotationX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotationAnimation__m_previousRotationX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotationAnimation__m_nextRotation_0(this: Integer): Integer;
begin
  Result := 0;
  jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_next_0(RotationAnimation__uget_circularIndexUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotationAnimation__m_previousRotation_0(this: Integer): Integer;
begin
  Result := 0;
  jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_previous_0(RotationAnimation__uget_circularIndexUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotationAnimation__m_nextRotationZ_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotationAnimation__m_previousRotationZ_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotationAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_newFrame: Integer;
begin
  Result := 0;
  l_index := p_index;
  jm_setIndex_1__hI(RotationAnimation__uget_circularIndexUtil(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newFrame := jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), l_newFrame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotationAnimation__m_setFrameByDirection_1__pO__xDirection(this: Integer; p_direction: Integer): Integer;
var
  l_direction: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_direction := p_direction;
  l_angle := jm_getFrameAngle_1__hO__xDirection(RotationAnimation__uget_directionUtil(this), l_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotationAnimation__m_setFrameToAngle_1__pO__xAngle(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotationAnimation__m_adjustFrame_1__pI(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(RotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotationAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this));
  Exit;
end;
function RotationAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(RotationAnimation__uget_circularIndexUtil(this));
  Exit;
end;
function RotationAnimation__m_getAngleInfoP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RotationAnimation__uget_angleInfo(this);
  Exit;
end;
function RotationAnimation__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), IndexedAnimation__m_toString_0(this)), jr_str(jls_aa8c7c1dd339f8dc)), jm_toString_0(RotationAnimation__uget_circularIndexUtil(this))), jr_str(jls_4a6c6682c05a5826)), jm_toString_0(RotationAnimation__uget_angleInfo(this))));
  Exit;
end;
// jstr jls_4a6c6682c05a5826 "angleInfo: "
// jstr jls_aa8c7c1dd339f8dc "circularIndexUtil: "

