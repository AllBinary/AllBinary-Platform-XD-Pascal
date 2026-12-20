// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
var SimultaneousCompoundIndexedAnimation__sinit: Integer = 0;
function SimultaneousCompoundIndexedAnimation__clinit: Integer;
begin
  Result := 0;
  if (SimultaneousCompoundIndexedAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimultaneousCompoundIndexedAnimation__sinit := 1;
  IndexedAnimation__clinit();
  Result := 0;
end;
function SimultaneousCompoundIndexedAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimultaneousCompoundIndexedAnimation__init_2(this: Integer; p_animationInterfaceArray: Integer; p_animationBehavior: Integer): Integer;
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
  SimultaneousCompoundIndexedAnimation__initFields(this);
  SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
  Result := 0;
end;
function SimultaneousCompoundIndexedAnimation__new_2(p_animationInterfaceArray: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SimultaneousCompoundIndexedAnimation__clinit();
  this := jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation);
  SimultaneousCompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(this: Integer; p_frameIndex: Integer): Integer;
var
  l_frameIndex: Integer;
  l_indexedAnimation: Integer;
  l_index: Integer;
  jfirst_N68138: Boolean;
begin
  Result := 0;
  l_frameIndex := p_frameIndex;
  l_indexedAnimation := 0;
  l_index := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
  jfirst_N68138 := True;
  while True do
  begin
    jfirst_N68138 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_indexedAnimation := jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex);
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
function SimultaneousCompoundIndexedAnimation__m_getFrame_0(this: Integer): Integer;
var
  l_indexedAnimation: Integer;
begin
  Result := 0;
  l_indexedAnimation := jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getFrame_0(l_indexedAnimation);
  Exit;
end;
function SimultaneousCompoundIndexedAnimation__m_getSize_0(this: Integer): Integer;
var
  l_indexedAnimation: Integer;
begin
  Result := 0;
  l_indexedAnimation := jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getSize_0(l_indexedAnimation);
  Exit;
end;
function SimultaneousCompoundIndexedAnimation__m_previousFrame_0(this: Integer): Integer;
var
  l_indexedAnimation: Integer;
  l_index: Integer;
  jfirst_N68625: Boolean;
begin
  Result := 0;
  l_indexedAnimation := 0;
  l_index := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
  jfirst_N68625 := True;
  while True do
  begin
    jfirst_N68625 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_indexedAnimation := jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_previousFrame_0(l_indexedAnimation);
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
function SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function SimultaneousCompoundIndexedAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function SimultaneousCompoundIndexedAnimation__m_nextFrame_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N68929: Boolean;
begin
  Result := 0;
  l_index := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
  jfirst_N68929 := True;
  while True do
  begin
    jfirst_N68929 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index));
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
function SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69127: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_size := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
  l_index := 0;
  jfirst_N69127 := True;
  while True do
  begin
    if (not jfirst_N69127) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69127 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y);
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
function SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69408: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  l_size := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
  l_index := 0;
  jfirst_N69408 := True;
  while True do
  begin
    if (not jfirst_N69408) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69408 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z);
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
function SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this);
  Exit;
end;
function SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA(this: Integer; p_animationInterfaceArray: Integer): Integer;
var
  l_animationInterfaceArray: Integer;
begin
  Result := 0;
  l_animationInterfaceArray := p_animationInterfaceArray;
  SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
  Result := 0;
end;

