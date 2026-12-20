// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
var SimultaneousCompoundIndexAnimation__sinit: Integer = 0;
function SimultaneousCompoundIndexAnimation__clinit: Integer;
begin
  Result := 0;
  if (SimultaneousCompoundIndexAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimultaneousCompoundIndexAnimation__sinit := 1;
  IndexedAnimation__clinit();
  Result := 0;
end;
function SimultaneousCompoundIndexAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimultaneousCompoundIndexAnimation__init_2(this: Integer; p_animationInterfaceArray: Integer; p_animationBehavior: Integer): Integer;
var
  l_animationInterfaceArray: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_animationInterfaceArray := p_animationInterfaceArray;
  l_animationBehavior := p_animationBehavior;
  IndexedAnimation__init_1(this, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimultaneousCompoundIndexAnimation__initFields(this);
  SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
  Result := 0;
end;
function SimultaneousCompoundIndexAnimation__new_2(p_animationInterfaceArray: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SimultaneousCompoundIndexAnimation__clinit();
  this := jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation);
  SimultaneousCompoundIndexAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimultaneousCompoundIndexAnimation__m_setFrame_1__pI(this: Integer; p_frameIndex: Integer): Integer;
var
  l_frameIndex: Integer;
  l_index: Integer;
  jfirst_N68148: Boolean;
begin
  Result := 0;
  l_frameIndex := p_frameIndex;
  l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
  jfirst_N68148 := True;
  while True do
  begin
    jfirst_N68148 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex);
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
function SimultaneousCompoundIndexAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0));
  Exit;
end;
function SimultaneousCompoundIndexAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0));
  Exit;
end;
function SimultaneousCompoundIndexAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0));
  Exit;
end;
function SimultaneousCompoundIndexAnimation__m_previousFrame_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N68542: Boolean;
begin
  Result := 0;
  l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
  jfirst_N68542 := True;
  while True do
  begin
    jfirst_N68542 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index));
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
function SimultaneousCompoundIndexAnimation__m_nextFrame_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N68687: Boolean;
begin
  Result := 0;
  l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
  jfirst_N68687 := True;
  while True do
  begin
    jfirst_N68687 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index));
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
function SimultaneousCompoundIndexAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function SimultaneousCompoundIndexAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_index: Integer;
  jfirst_N68965: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
  jfirst_N68965 := True;
  while True do
  begin
    jfirst_N68965 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y);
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
function SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_index: Integer;
  jfirst_N69204: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
  jfirst_N69204 := True;
  while True do
  begin
    jfirst_N69204 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z);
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
function SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_index: Integer;
  jfirst_N69471: Boolean;
begin
  Result := 0;
  l_gl := p_gl;
  l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
  jfirst_N69471 := True;
  while True do
  begin
    jfirst_N69471 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_gl);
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
function SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this);
  Exit;
end;
function SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA__xIndexedAnimationA(this: Integer; p_animationInterfaceArray: Integer): Integer;
var
  l_animationInterfaceArray: Integer;
begin
  Result := 0;
  l_animationInterfaceArray := p_animationInterfaceArray;
  SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
  Result := 0;
end;

