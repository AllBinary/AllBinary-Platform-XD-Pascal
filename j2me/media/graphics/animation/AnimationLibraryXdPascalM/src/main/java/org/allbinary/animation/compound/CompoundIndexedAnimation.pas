// jpackage org.allbinary.animation.compound
// jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
// jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
var CompoundIndexedAnimation__sinit: Integer = 0;
function CompoundIndexedAnimation__clinit: Integer;
begin
  Result := 0;
  if (CompoundIndexedAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundIndexedAnimation__sinit := 1;
  IndexedAnimation__clinit();
  Result := 0;
end;
function CompoundIndexedAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CompoundIndexedAnimation__init_2(this: Integer; p_animationInterfaceArray: Integer; p_animationBehavior: Integer): Integer;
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
  CompoundIndexedAnimation__initFields(this);
  CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
  CompoundIndexedAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundIndexedAnimation__new_2(p_animationInterfaceArray: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CompoundIndexedAnimation__clinit();
  this := jnew(jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation);
  CompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompoundIndexedAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_indexedAnimation: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_indexedAnimation := jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrame_1__hI(l_indexedAnimation, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundIndexedAnimation__m_getFrame_0(this: Integer): Integer;
var
  l_indexedAnimation: Integer;
begin
  Result := 0;
  l_indexedAnimation := jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getFrame_0(l_indexedAnimation);
  Exit;
end;
function CompoundIndexedAnimation__m_getSize_0(this: Integer): Integer;
var
  l_indexedAnimation: Integer;
begin
  Result := 0;
  l_indexedAnimation := jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getSize_0(l_indexedAnimation);
  Exit;
end;
function CompoundIndexedAnimation__m_previousFrame_0(this: Integer): Integer;
var
  l_indexedAnimation: Integer;
begin
  Result := 0;
  l_indexedAnimation := jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_previousFrame_0(l_indexedAnimation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundIndexedAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function CompoundIndexedAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function CompoundIndexedAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_nextFrame_0(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundIndexedAnimation__m_getCurrentAnimation_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)));
  Exit;
end;
function CompoundIndexedAnimation__m_nextAnimation_0(this: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := jm_getFrame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_next_0(CompoundIndexedAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrame_1__hI(this, l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundIndexedAnimation__m_previousAnimation_0(this: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := jm_getFrame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_previous_0(CompoundIndexedAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrame_1__hI(this, l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundIndexedAnimation__m_setAnimation_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_frame: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_frame := jm_getFrame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setIndex_1__hI(CompoundIndexedAnimation__uget_circularIndexUtil(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrame_1__hI(this, l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundIndexedAnimation__m_getAnimationInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CompoundIndexedAnimation__uget_animationInterfaceArray(this);
  Exit;
end;
function CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA(this: Integer; p_animationInterfaceArray: Integer): Integer;
var
  l_animationInterfaceArray: Integer;
begin
  Result := 0;
  l_animationInterfaceArray := p_animationInterfaceArray;
  CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
  Result := 0;
end;
function CompoundIndexedAnimation__m_set_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_index: Integer;
  jfirst_N70214: Boolean;
begin
  Result := 0;
  l_gl := p_gl;
  l_index := jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this));
  jfirst_N70214 := True;
  while True do
  begin
    jfirst_N70214 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_set_1__hO__xGL(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_gl);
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

