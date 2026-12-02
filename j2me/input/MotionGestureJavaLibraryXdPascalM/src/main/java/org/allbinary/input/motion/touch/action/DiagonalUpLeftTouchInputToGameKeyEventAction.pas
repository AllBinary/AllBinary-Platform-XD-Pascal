// jpackage org.allbinary.input.motion.touch.action
// jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DiagonalUpLeftTouchInputToGameKeyEventAction__sinit: Integer = 0;
var DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance: Integer = 0;
function DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
  Result := DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance;
end;
function DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
  DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function DiagonalUpLeftTouchInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (DiagonalUpLeftTouchInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiagonalUpLeftTouchInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
  if (DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_b8999fbc2c51df12), jgetf_DIAGONAL_UP_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function DiagonalUpLeftTouchInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
  this := jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction);
  DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_b8999fbc2c51df12 "Diagonal Up Left Action"

