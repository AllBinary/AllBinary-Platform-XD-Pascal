// jpackage org.allbinary.input.motion.trackball.action
// jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var UpTrackballInputToGameKeyEventAction__sinit: Integer = 0;
var UpTrackballInputToGameKeyEventAction__sv_instance: Integer = 0;
function UpTrackballInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  UpTrackballInputToGameKeyEventAction__clinit();
  Result := UpTrackballInputToGameKeyEventAction__sv_instance;
end;
function UpTrackballInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  UpTrackballInputToGameKeyEventAction__clinit();
  UpTrackballInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function UpTrackballInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (UpTrackballInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpTrackballInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  UpTrackballInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function UpTrackballInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UpTrackballInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  UpTrackballInputToGameKeyEventAction__clinit();
  if (UpTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := UpTrackballInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function UpTrackballInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_b79919741fffdce1), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpTrackballInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function UpTrackballInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UpTrackballInputToGameKeyEventAction__clinit();
  this := jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction);
  UpTrackballInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_b79919741fffdce1 "Up Action"

