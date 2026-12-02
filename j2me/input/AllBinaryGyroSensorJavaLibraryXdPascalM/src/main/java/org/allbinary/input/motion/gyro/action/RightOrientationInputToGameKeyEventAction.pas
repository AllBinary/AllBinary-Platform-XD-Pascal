// jpackage org.allbinary.input.motion.gyro.action
// jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RightOrientationInputToGameKeyEventAction__sinit: Integer = 0;
var RightOrientationInputToGameKeyEventAction__sv_instance: Integer = 0;
function RightOrientationInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  RightOrientationInputToGameKeyEventAction__clinit();
  Result := RightOrientationInputToGameKeyEventAction__sv_instance;
end;
function RightOrientationInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RightOrientationInputToGameKeyEventAction__clinit();
  RightOrientationInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function RightOrientationInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (RightOrientationInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RightOrientationInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  RightOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function RightOrientationInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RightOrientationInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  RightOrientationInputToGameKeyEventAction__clinit();
  if (RightOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := RightOrientationInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function RightOrientationInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_0022d06be852f207), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RightOrientationInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function RightOrientationInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RightOrientationInputToGameKeyEventAction__clinit();
  this := jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction);
  RightOrientationInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0022d06be852f207 "Right Action"

