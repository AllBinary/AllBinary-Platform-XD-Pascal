// jpackage org.allbinary.input.motion.gyro.action
// jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var UpOrientationInputToGameKeyEventAction__sinit: Integer = 0;
var UpOrientationInputToGameKeyEventAction__sv_instance: Integer = 0;
function UpOrientationInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  UpOrientationInputToGameKeyEventAction__clinit();
  Result := UpOrientationInputToGameKeyEventAction__sv_instance;
end;
function UpOrientationInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  UpOrientationInputToGameKeyEventAction__clinit();
  UpOrientationInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function UpOrientationInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (UpOrientationInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpOrientationInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  UpOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function UpOrientationInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UpOrientationInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  UpOrientationInputToGameKeyEventAction__clinit();
  if (UpOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := UpOrientationInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function UpOrientationInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_b79919741fffdce1), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpOrientationInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function UpOrientationInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UpOrientationInputToGameKeyEventAction__clinit();
  this := jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction);
  UpOrientationInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_b79919741fffdce1 "Up Action"

