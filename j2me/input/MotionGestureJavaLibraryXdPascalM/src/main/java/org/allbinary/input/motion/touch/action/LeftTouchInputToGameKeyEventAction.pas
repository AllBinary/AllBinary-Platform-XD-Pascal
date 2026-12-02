// jpackage org.allbinary.input.motion.touch.action
// jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var LeftTouchInputToGameKeyEventAction__sinit: Integer = 0;
var LeftTouchInputToGameKeyEventAction__sv_instance: Integer = 0;
function LeftTouchInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  LeftTouchInputToGameKeyEventAction__clinit();
  Result := LeftTouchInputToGameKeyEventAction__sv_instance;
end;
function LeftTouchInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LeftTouchInputToGameKeyEventAction__clinit();
  LeftTouchInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function LeftTouchInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (LeftTouchInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LeftTouchInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  LeftTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function LeftTouchInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LeftTouchInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  LeftTouchInputToGameKeyEventAction__clinit();
  if (LeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := LeftTouchInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function LeftTouchInputToGameKeyEventAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_c8663ed11174d69f), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LeftTouchInputToGameKeyEventAction__initFields(this);
  Result := 0;
end;
function LeftTouchInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LeftTouchInputToGameKeyEventAction__clinit();
  this := jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction);
  LeftTouchInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_c8663ed11174d69f "Left Action"

