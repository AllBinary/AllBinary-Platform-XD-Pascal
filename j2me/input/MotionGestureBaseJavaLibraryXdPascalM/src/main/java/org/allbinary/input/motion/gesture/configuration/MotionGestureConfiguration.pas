// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfiguration extends Object
// jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
var MotionGestureConfiguration__sinit: Integer = 0;
function MotionGestureConfiguration__clinit: Integer;
begin
  Result := 0;
  if (MotionGestureConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureConfiguration__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MotionGestureConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureConfiguration__uset_diagonalTolerance(this, 7);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureConfiguration__uset_minimumMotionGesture(this, 9);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureConfiguration__uset_button(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureConfiguration__uset_color(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureConfiguration__uset_executingActions(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureConfiguration__uset_mouseButtonMask(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureConfiguration__uset_activeCommands(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionGestureConfiguration__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureConfiguration__initFields(this);
  Result := 0;
end;
function MotionGestureConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionGestureConfiguration__clinit();
  this := jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration);
  MotionGestureConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent(this: Integer; p_list: Integer; p_commandAction: Integer): Integer;
var
  l_list: Integer;
  l_commandAction: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_commandAction := p_commandAction;
  jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(MotionGestureConfiguration__uget_activeCommands(this), MotionGestureToMotionGestureActionAssociation__new_2(l_list, l_commandAction));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionGestureConfiguration__m_clearMotionGestureAction_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(MotionGestureConfiguration__uget_activeCommands(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionGestureConfiguration__m_getAssociateCommandActionsList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureConfiguration__uget_activeCommands(this);
  Exit;
end;
function MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this);
  Exit;
end;
function MotionGestureConfiguration__m_isExecutingActionsAllowed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureConfiguration__uget_executingActions(this);
  Exit;
end;
function MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(this: Integer; p_executingActionAllowed: Integer): Integer;
var
  l_executingActionAllowed: Integer;
begin
  Result := 0;
  l_executingActionAllowed := p_executingActionAllowed;
  MotionGestureConfiguration__uset_executingActions(this, l_executingActionAllowed);
  Result := 0;
end;
function MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(this: Integer; p_diagonalMotionGestureAllowed: Integer): Integer;
var
  l_diagonalMotionGestureAllowed: Integer;
begin
  Result := 0;
  l_diagonalMotionGestureAllowed := p_diagonalMotionGestureAllowed;
  MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, l_diagonalMotionGestureAllowed);
  Result := 0;
end;
function MotionGestureConfiguration__m_getDiagonalTolerance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureConfiguration__uget_diagonalTolerance(this);
  Exit;
end;
function MotionGestureConfiguration__m_setDiagonalTolerance_1__pI(this: Integer; p_diagonalTolerance: Integer): Integer;
var
  l_diagonalTolerance: Integer;
begin
  Result := 0;
  l_diagonalTolerance := p_diagonalTolerance;
  MotionGestureConfiguration__uset_diagonalTolerance(this, l_diagonalTolerance);
  Result := 0;
end;
function MotionGestureConfiguration__m_getMinimumMotionGesture_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureConfiguration__uget_minimumMotionGesture(this);
  Exit;
end;
function MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(this: Integer; p_minimumMotionGesture: Integer): Integer;
var
  l_minimumMotionGesture: Integer;
begin
  Result := 0;
  l_minimumMotionGesture := p_minimumMotionGesture;
  MotionGestureConfiguration__uset_minimumMotionGesture(this, l_minimumMotionGesture);
  Result := 0;
end;
function MotionGestureConfiguration__m_getButton_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureConfiguration__uget_button(this);
  Exit;
end;
function MotionGestureConfiguration__m_setButton_1__pS(this: Integer; p_button: Integer): Integer;
var
  l_button: Integer;
begin
  Result := 0;
  l_button := p_button;
  MotionGestureConfiguration__uset_button(this, l_button);
  Result := 0;
end;
function MotionGestureConfiguration__m_getColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureConfiguration__uget_color(this);
  Exit;
end;
function MotionGestureConfiguration__m_setColor_1__pO__xBasicColor(this: Integer; p_color: Integer): Integer;
var
  l_color: Integer;
begin
  Result := 0;
  l_color := p_color;
  MotionGestureConfiguration__uset_color(this, l_color);
  Result := 0;
end;
function MotionGestureConfiguration__m_getMouseButtonMask_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionGestureConfiguration__uget_mouseButtonMask(this);
  Exit;
end;
function MotionGestureConfiguration__m_setMouseButtonMask_1__pI(this: Integer; p_mouseButtonMask: Integer): Integer;
var
  l_mouseButtonMask: Integer;
begin
  Result := 0;
  l_mouseButtonMask := p_mouseButtonMask;
  MotionGestureConfiguration__uset_mouseButtonMask(this, l_mouseButtonMask);
  Result := 0;
end;

