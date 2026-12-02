// jpackage org.allbinary.input.motion.touch.action
// jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var UpTouchInputToGameKeyEventAction__sinit: Integer = 0;
var UpTouchInputToGameKeyEventAction__sv_instance: Integer = 0;
function UpTouchInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  UpTouchInputToGameKeyEventAction__clinit();
  Result := UpTouchInputToGameKeyEventAction__sv_instance;
end;
function UpTouchInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  UpTouchInputToGameKeyEventAction__clinit();
  UpTouchInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function UpTouchInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (UpTouchInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpTouchInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  UpTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function UpTouchInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UpTouchInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  UpTouchInputToGameKeyEventAction__clinit();
  if (UpTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := UpTouchInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function UpTouchInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_b79919741fffdce1), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpTouchInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function UpTouchInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UpTouchInputToGameKeyEventAction__clinit();
  this := jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction);
  UpTouchInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_b79919741fffdce1 "Up Action"

