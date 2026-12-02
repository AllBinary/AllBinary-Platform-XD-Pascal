// jpackage org.allbinary.input.motion.touch.action
// jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DiagonalUpRightTouchInputToGameKeyEventAction__sinit: Integer = 0;
var DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance: Integer = 0;
function DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
  Result := DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance;
end;
function DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
  DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function DiagonalUpRightTouchInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (DiagonalUpRightTouchInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiagonalUpRightTouchInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
  if (DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_e4f280e94a4c88e9), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function DiagonalUpRightTouchInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
  this := jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction);
  DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_e4f280e94a4c88e9 "Diagonal Up Right Action"

