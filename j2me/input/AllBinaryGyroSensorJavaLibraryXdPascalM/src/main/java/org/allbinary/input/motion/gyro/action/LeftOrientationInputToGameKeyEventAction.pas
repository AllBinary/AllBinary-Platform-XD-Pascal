// jpackage org.allbinary.input.motion.gyro.action
// jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var LeftOrientationInputToGameKeyEventAction__sinit: Integer = 0;
var LeftOrientationInputToGameKeyEventAction__sv_instance: Integer = 0;
function LeftOrientationInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  LeftOrientationInputToGameKeyEventAction__clinit();
  Result := LeftOrientationInputToGameKeyEventAction__sv_instance;
end;
function LeftOrientationInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LeftOrientationInputToGameKeyEventAction__clinit();
  LeftOrientationInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function LeftOrientationInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (LeftOrientationInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LeftOrientationInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  LeftOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function LeftOrientationInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LeftOrientationInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  LeftOrientationInputToGameKeyEventAction__clinit();
  if (LeftOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := LeftOrientationInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function LeftOrientationInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_c8663ed11174d69f), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LeftOrientationInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function LeftOrientationInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LeftOrientationInputToGameKeyEventAction__clinit();
  this := jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction);
  LeftOrientationInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_c8663ed11174d69f "Left Action"

