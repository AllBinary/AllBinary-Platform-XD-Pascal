// jpackage org.allbinary.input.motion.gyro.action
// jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DownOrientationInputToGameKeyEventAction__sinit: Integer = 0;
var DownOrientationInputToGameKeyEventAction__sv_instance: Integer = 0;
function DownOrientationInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  DownOrientationInputToGameKeyEventAction__clinit();
  Result := DownOrientationInputToGameKeyEventAction__sv_instance;
end;
function DownOrientationInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DownOrientationInputToGameKeyEventAction__clinit();
  DownOrientationInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function DownOrientationInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (DownOrientationInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownOrientationInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  DownOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function DownOrientationInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DownOrientationInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  DownOrientationInputToGameKeyEventAction__clinit();
  if (DownOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := DownOrientationInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function DownOrientationInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_d8700c4c26cc1ef0), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownOrientationInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function DownOrientationInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DownOrientationInputToGameKeyEventAction__clinit();
  this := jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction);
  DownOrientationInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_d8700c4c26cc1ef0 "Down Action"

