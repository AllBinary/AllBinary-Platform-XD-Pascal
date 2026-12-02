// jpackage org.allbinary.input.motion.touch.action
// jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DiagonalDownLeftTouchInputToGameKeyEventAction__sinit: Integer = 0;
var DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance: Integer = 0;
function DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  DiagonalDownLeftTouchInputToGameKeyEventAction__clinit();
  Result := DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance;
end;
function DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DiagonalDownLeftTouchInputToGameKeyEventAction__clinit();
  DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function DiagonalDownLeftTouchInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (DiagonalDownLeftTouchInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiagonalDownLeftTouchInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  DiagonalDownLeftTouchInputToGameKeyEventAction__clinit();
  if (DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_e15c5273f68b0afb), jgetf_DIAGONAL_DOWN_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function DiagonalDownLeftTouchInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DiagonalDownLeftTouchInputToGameKeyEventAction__clinit();
  this := jnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction);
  DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_e15c5273f68b0afb "Diagonal Down Left Action"

