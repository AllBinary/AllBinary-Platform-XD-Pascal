// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureToMotionGestureActionAssociation extends Object
// jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
var MotionGestureToMotionGestureActionAssociation__sinit: Integer = 0;
function MotionGestureToMotionGestureActionAssociation__clinit: Integer;
begin
  Result := 0;
  if (MotionGestureToMotionGestureActionAssociation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureToMotionGestureActionAssociation__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MotionGestureToMotionGestureActionAssociation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionGestureToMotionGestureActionAssociation__init_2(this: Integer; p_list: Integer; p_commandAction: Integer): Integer;
var
  l_list: Integer;
  l_commandAction: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_commandAction := p_commandAction;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureToMotionGestureActionAssociation__initFields(this);
  MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list);
  MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction);
  Result := 0;
end;
function MotionGestureToMotionGestureActionAssociation__new_2(p_list: Integer; p_commandAction: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionGestureToMotionGestureActionAssociation__clinit();
  this := jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation);
  MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureToMotionGestureActionAssociation__uget_list(this);
  Exit;
end;
function MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
begin
  Result := 0;
  l_list := p_list;
  MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list);
  Result := 0;
end;
function MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this);
  Exit;
end;
function MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent(this: Integer; p_commandAction: Integer): Integer;
var
  l_commandAction: Integer;
begin
  Result := 0;
  l_commandAction := p_commandAction;
  MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction);
  Result := 0;
end;
function MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList(this: Integer; p_aList: Integer): Integer;
var
  l_aList: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N66750: Boolean;
begin
  Result := 0;
  l_aList := p_aList;
  l_size := jm_size_0(l_aList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this)) <> l_size) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := (l_size - 1);
  jfirst_N66750 := True;
  while True do
  begin
    if (not jfirst_N66750) then
    begin
      l_i := (l_i - 1);
    end;
    jfirst_N66750 := False;
    if (not (l_i >= 0)) then
    begin
      Break;
    end;
    if (jr_aget(jgetf_objectArray(l_aList), l_i) <> jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_i)) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;

