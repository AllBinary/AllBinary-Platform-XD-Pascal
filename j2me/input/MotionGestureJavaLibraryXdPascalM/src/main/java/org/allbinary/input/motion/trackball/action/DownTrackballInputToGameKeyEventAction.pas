// jpackage org.allbinary.input.motion.trackball.action
// jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DownTrackballInputToGameKeyEventAction__sinit: Integer = 0;
var DownTrackballInputToGameKeyEventAction__sv_instance: Integer = 0;
function DownTrackballInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  DownTrackballInputToGameKeyEventAction__clinit();
  Result := DownTrackballInputToGameKeyEventAction__sv_instance;
end;
function DownTrackballInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DownTrackballInputToGameKeyEventAction__clinit();
  DownTrackballInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function DownTrackballInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (DownTrackballInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownTrackballInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  DownTrackballInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function DownTrackballInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DownTrackballInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  DownTrackballInputToGameKeyEventAction__clinit();
  if (DownTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    DownTrackballInputToGameKeyEventAction__sset_instance(DownTrackballInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := DownTrackballInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function DownTrackballInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_d8700c4c26cc1ef0), jgetf_DOWN(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownTrackballInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function DownTrackballInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DownTrackballInputToGameKeyEventAction__clinit();
  this := jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction);
  DownTrackballInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_d8700c4c26cc1ef0 "Down Action"

