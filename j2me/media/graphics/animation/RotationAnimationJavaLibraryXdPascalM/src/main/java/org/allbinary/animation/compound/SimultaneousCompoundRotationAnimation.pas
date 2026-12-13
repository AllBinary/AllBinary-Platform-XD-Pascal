// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
// jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
var SimultaneousCompoundRotationAnimation__sinit: Integer = 0;
function SimultaneousCompoundRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (SimultaneousCompoundRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimultaneousCompoundRotationAnimation__sinit := 1;
  RotationAnimation__clinit();
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__init_2(this: Integer; p_animationInterfaceArray: Integer; p_animationBehavior: Integer): Integer;
var
  l_animationInterfaceArray: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_animationInterfaceArray := p_animationInterfaceArray;
  l_animationBehavior := p_animationBehavior;
  RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimultaneousCompoundRotationAnimation__initFields(this);
  SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__new_2(p_animationInterfaceArray: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SimultaneousCompoundRotationAnimation__clinit();
  this := jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation);
  SimultaneousCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimultaneousCompoundRotationAnimation__m_setFrame_1__pI(this: Integer; p_frameIndex: Integer): Integer;
var
  l_frameIndex: Integer;
  l_index: Integer;
  jfirst_N68585: Boolean;
begin
  Result := 0;
  l_frameIndex := p_frameIndex;
  l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
  jfirst_N68585 := True;
  while True do
  begin
    jfirst_N68585 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_setFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0));
  Exit;
end;
function SimultaneousCompoundRotationAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0));
  Exit;
end;
function SimultaneousCompoundRotationAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0));
  Exit;
end;
function SimultaneousCompoundRotationAnimation__m_previousFrame_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N68979: Boolean;
begin
  Result := 0;
  l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
  jfirst_N68979 := True;
  while True do
  begin
    jfirst_N68979 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__m_nextFrame_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N69124: Boolean;
begin
  Result := 0;
  l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
  jfirst_N69124 := True;
  while True do
  begin
    jfirst_N69124 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__m_previousRotation_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N69280: Boolean;
begin
  Result := 0;
  l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
  jfirst_N69280 := True;
  while True do
  begin
    jfirst_N69280 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__m_nextRotation_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N69425: Boolean;
begin
  Result := 0;
  l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
  jfirst_N69425 := True;
  while True do
  begin
    jfirst_N69425 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_index: Integer;
  jfirst_N69692: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
  jfirst_N69692 := True;
  while True do
  begin
    jfirst_N69692 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_index: Integer;
  jfirst_N69931: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
  jfirst_N69931 := True;
  while True do
  begin
    jfirst_N69931 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection(this: Integer; p_direction: Integer): Integer;
var
  l_direction: Integer;
  l_index: Integer;
  jfirst_N70198: Boolean;
begin
  Result := 0;
  l_direction := p_direction;
  l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
  jfirst_N70198 := True;
  while True do
  begin
    jfirst_N70198 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_direction);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
  l_index: Integer;
  jfirst_N70381: Boolean;
begin
  Result := 0;
  l_angle := p_angle;
  l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
  jfirst_N70381 := True;
  while True do
  begin
    jfirst_N70381 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this: Integer; p_newAngle: Integer): Integer;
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
function SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
  l_index: Integer;
  jfirst_N70661: Boolean;
begin
  Result := 0;
  l_angle := p_angle;
  l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
  jfirst_N70661 := True;
  while True do
  begin
    jfirst_N70661 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_adjustFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0));
  Exit;
end;
function SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this);
  Exit;
end;
function SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA(this: Integer; p_animationInterfaceArray: Integer): Integer;
var
  l_animationInterfaceArray: Integer;
begin
  Result := 0;
  l_animationInterfaceArray := p_animationInterfaceArray;
  SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
  Result := 0;
end;
function SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_index: Integer;
  jfirst_N71055: Boolean;
begin
  Result := 0;
  l_gl := p_gl;
  l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
  jfirst_N71055 := True;
  while True do
  begin
    jfirst_N71055 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

