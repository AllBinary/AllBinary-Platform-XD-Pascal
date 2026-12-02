// jpackage org.allbinary.input.motion.touch.action
// jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RightTouchInputToGameKeyEventAction__sinit: Integer = 0;
var RightTouchInputToGameKeyEventAction__sv_instance: Integer = 0;
function RightTouchInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  RightTouchInputToGameKeyEventAction__clinit();
  Result := RightTouchInputToGameKeyEventAction__sv_instance;
end;
function RightTouchInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RightTouchInputToGameKeyEventAction__clinit();
  RightTouchInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function RightTouchInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (RightTouchInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RightTouchInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  RightTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function RightTouchInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RightTouchInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  RightTouchInputToGameKeyEventAction__clinit();
  if (RightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := RightTouchInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function RightTouchInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_0022d06be852f207), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RightTouchInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function RightTouchInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RightTouchInputToGameKeyEventAction__clinit();
  this := jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction);
  RightTouchInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0022d06be852f207 "Right Action"

