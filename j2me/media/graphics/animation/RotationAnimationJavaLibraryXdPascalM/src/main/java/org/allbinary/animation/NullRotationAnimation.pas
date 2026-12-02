// jpackage org.allbinary.animation
// jclass NullRotationAnimation extends RotationAnimation
var NullRotationAnimation__sinit: Integer = 0;
function NullRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (NullRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRotationAnimation__sinit := 1;
  RotationAnimation__clinit();
  Result := 0;
end;
function NullRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullRotationAnimation__s_createTotalAngle_3__pOIO(p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
var
  l_angleInfo: Integer;
  l_totalAngle: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  NullRotationAnimation__clinit();
  l_angleInfo := p_angleInfo;
  l_totalAngle := p_totalAngle;
  l_animationBehavior := p_animationBehavior;
  Result := NullRotationAnimation__new_3(l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
  Exit;
end;
function NullRotationAnimation__s_createQuarter_1__pO(p_animationBehavior: Integer): Integer;
var
  l_animationBehavior: Integer;
begin
  Result := 0;
  NullRotationAnimation__clinit();
  l_animationBehavior := p_animationBehavior;
  Result := NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior);
  Exit;
end;
function NullRotationAnimation__init_3(this: Integer; p_angleInfo: Integer; p_circularIndexUtil: Integer; p_animationBehavior: Integer): Integer;
var
  l_angleInfo: Integer;
  l_circularIndexUtil: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_angleInfo := p_angleInfo;
  l_circularIndexUtil := p_circularIndexUtil;
  l_animationBehavior := p_animationBehavior;
  RotationAnimation__init_3(this, l_angleInfo, l_circularIndexUtil, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRotationAnimation__initFields(this);
  Result := 0;
end;
function NullRotationAnimation__new_3(p_angleInfo: Integer; p_circularIndexUtil: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NullRotationAnimation__clinit();
  this := jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation);
  NullRotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullRotationAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

