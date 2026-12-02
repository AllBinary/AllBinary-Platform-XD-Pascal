// jpackage org.allbinary.input.motion.gyro.action
// jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RollRightOrientationInputToGameKeyEventAction__sinit: Integer = 0;
var RollRightOrientationInputToGameKeyEventAction__sv_instance: Integer = 0;
function RollRightOrientationInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  RollRightOrientationInputToGameKeyEventAction__clinit();
  Result := RollRightOrientationInputToGameKeyEventAction__sv_instance;
end;
function RollRightOrientationInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RollRightOrientationInputToGameKeyEventAction__clinit();
  RollRightOrientationInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function RollRightOrientationInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (RollRightOrientationInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RollRightOrientationInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  RollRightOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function RollRightOrientationInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RollRightOrientationInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  RollRightOrientationInputToGameKeyEventAction__clinit();
  if (RollRightOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := RollRightOrientationInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function RollRightOrientationInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_c34ad958f9a65511), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RollRightOrientationInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function RollRightOrientationInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RollRightOrientationInputToGameKeyEventAction__clinit();
  this := jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction);
  RollRightOrientationInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_c34ad958f9a65511 "Roll Right Action"

