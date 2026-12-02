// jpackage org.allbinary.input.motion.trackball.action
// jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RightTrackballInputToGameKeyEventAction__sinit: Integer = 0;
var RightTrackballInputToGameKeyEventAction__sv_instance: Integer = 0;
function RightTrackballInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  RightTrackballInputToGameKeyEventAction__clinit();
  Result := RightTrackballInputToGameKeyEventAction__sv_instance;
end;
function RightTrackballInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RightTrackballInputToGameKeyEventAction__clinit();
  RightTrackballInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function RightTrackballInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (RightTrackballInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RightTrackballInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  RightTrackballInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function RightTrackballInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RightTrackballInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  RightTrackballInputToGameKeyEventAction__clinit();
  if (RightTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := RightTrackballInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function RightTrackballInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_0022d06be852f207), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RightTrackballInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function RightTrackballInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RightTrackballInputToGameKeyEventAction__clinit();
  this := jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction);
  RightTrackballInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0022d06be852f207 "Right Action"

