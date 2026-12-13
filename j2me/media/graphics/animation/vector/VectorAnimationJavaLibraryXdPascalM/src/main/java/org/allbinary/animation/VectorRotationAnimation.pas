// jpackage org.allbinary.animation
// jclass VectorRotationAnimation extends VectorBaseRotationAnimation
var VectorRotationAnimation__sinit: Integer = 0;
function VectorRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (VectorRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorRotationAnimation__sinit := 1;
  VectorBaseRotationAnimation__clinit();
  Result := 0;
end;
function VectorRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VectorRotationAnimation__init_3(this: Integer; p_currentPoints: Integer; p_basicColor: Integer; p_animationBehavior: Integer): Integer;
var
  l_currentPoints: Integer;
  l_basicColor: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_currentPoints := p_currentPoints;
  l_basicColor := p_basicColor;
  l_animationBehavior := p_animationBehavior;
  VectorBaseRotationAnimation__init_4(this, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jr_alen(l_currentPoints))))), l_currentPoints, l_basicColor, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorRotationAnimation__initFields(this);
  jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorRotationAnimation__new_3(p_currentPoints: Integer; p_basicColor: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorRotationAnimation__clinit();
  this := jnew(jcid_VectorRotationAnimation, jsize_VectorRotationAnimation);
  VectorRotationAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection(this: Integer; p_direction: Integer): Integer;
var
  l_direction: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_direction := p_direction;
  l_angle := jm_getFrameAngle_1__hO__xDirection(VectorRotationAnimation__uget_directionUtil(this), l_direction);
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
function VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle(this: Integer; p_angle: Integer): Integer;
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
function VectorRotationAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  VectorBaseRotationAnimation__m_setFrame_1__hI(this, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorRotationAnimation__m_adjustFrame_1__pI(this: Integer; p_newAngle: Integer): Integer;
var
  l_newAngle: Integer;
begin
  Result := 0;
  l_newAngle := p_newAngle;
  jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(VectorRotationAnimation__uget_frameUtil(this), l_newAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(VectorRotationAnimation__uget_angleInfo(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this: Integer; p_newAngle: Integer): Integer;
var
  l_newAngle: Integer;
begin
  Result := 0;
  l_newAngle := p_newAngle;
  jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

