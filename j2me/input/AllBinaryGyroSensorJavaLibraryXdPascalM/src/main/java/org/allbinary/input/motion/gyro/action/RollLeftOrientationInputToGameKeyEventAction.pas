// jpackage org.allbinary.input.motion.gyro.action
// jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RollLeftOrientationInputToGameKeyEventAction__sinit: Integer = 0;
var RollLeftOrientationInputToGameKeyEventAction__sv_instance: Integer = 0;
function RollLeftOrientationInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  RollLeftOrientationInputToGameKeyEventAction__clinit();
  Result := RollLeftOrientationInputToGameKeyEventAction__sv_instance;
end;
function RollLeftOrientationInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RollLeftOrientationInputToGameKeyEventAction__clinit();
  RollLeftOrientationInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function RollLeftOrientationInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (RollLeftOrientationInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RollLeftOrientationInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  RollLeftOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function RollLeftOrientationInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  RollLeftOrientationInputToGameKeyEventAction__clinit();
  if (RollLeftOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := RollLeftOrientationInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function RollLeftOrientationInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_44f0e0a5fe403f71), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RollLeftOrientationInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function RollLeftOrientationInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RollLeftOrientationInputToGameKeyEventAction__clinit();
  this := jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction);
  RollLeftOrientationInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_44f0e0a5fe403f71 "Roll Left Action"

