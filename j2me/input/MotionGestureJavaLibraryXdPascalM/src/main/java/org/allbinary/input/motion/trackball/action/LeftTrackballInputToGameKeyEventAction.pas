// jpackage org.allbinary.input.motion.trackball.action
// jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var LeftTrackballInputToGameKeyEventAction__sinit: Integer = 0;
var LeftTrackballInputToGameKeyEventAction__sv_instance: Integer = 0;
function LeftTrackballInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  LeftTrackballInputToGameKeyEventAction__clinit();
  Result := LeftTrackballInputToGameKeyEventAction__sv_instance;
end;
function LeftTrackballInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LeftTrackballInputToGameKeyEventAction__clinit();
  LeftTrackballInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function LeftTrackballInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (LeftTrackballInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LeftTrackballInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  LeftTrackballInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function LeftTrackballInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LeftTrackballInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  LeftTrackballInputToGameKeyEventAction__clinit();
  if (LeftTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := LeftTrackballInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function LeftTrackballInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_c8663ed11174d69f), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LeftTrackballInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function LeftTrackballInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LeftTrackballInputToGameKeyEventAction__clinit();
  this := jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction);
  LeftTrackballInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_c8663ed11174d69f "Left Action"

