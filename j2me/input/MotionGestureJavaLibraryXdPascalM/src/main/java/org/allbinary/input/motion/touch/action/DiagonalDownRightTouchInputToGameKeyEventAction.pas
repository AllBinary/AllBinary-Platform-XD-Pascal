// jpackage org.allbinary.input.motion.touch.action
// jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DiagonalDownRightTouchInputToGameKeyEventAction__sinit: Integer = 0;
var DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance: Integer = 0;
function DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
  Result := DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance;
end;
function DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
  DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function DiagonalDownRightTouchInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (DiagonalDownRightTouchInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiagonalDownRightTouchInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
  if (DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_ef05ebd7b7a4447d), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function DiagonalDownRightTouchInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
  this := jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction);
  DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_ef05ebd7b7a4447d "Diagonal Down Right Action"

