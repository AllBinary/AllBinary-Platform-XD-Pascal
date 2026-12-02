// jpackage org.allbinary.input.motion.touch.action
// jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DownTouchInputToGameKeyEventAction__sinit: Integer = 0;
var DownTouchInputToGameKeyEventAction__sv_instance: Integer = 0;
function DownTouchInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  DownTouchInputToGameKeyEventAction__clinit();
  Result := DownTouchInputToGameKeyEventAction__sv_instance;
end;
function DownTouchInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DownTouchInputToGameKeyEventAction__clinit();
  DownTouchInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function DownTouchInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (DownTouchInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownTouchInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  DownTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function DownTouchInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DownTouchInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  DownTouchInputToGameKeyEventAction__clinit();
  if (DownTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := DownTouchInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function DownTouchInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_d8700c4c26cc1ef0), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownTouchInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function DownTouchInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DownTouchInputToGameKeyEventAction__clinit();
  this := jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction);
  DownTouchInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_d8700c4c26cc1ef0 "Down Action"

