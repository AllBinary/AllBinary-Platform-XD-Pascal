// jpackage org.allbinary.input.motion
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
var CompleteMotionGestureInputToGameMotionGestureInput__sinit: Integer = 0;
var CompleteMotionGestureInputToGameMotionGestureInput__sv_instance: Integer = 0;
function CompleteMotionGestureInputToGameMotionGestureInput__sget_instance: Integer;
begin
  Result := 0;
  CompleteMotionGestureInputToGameMotionGestureInput__clinit();
  Result := CompleteMotionGestureInputToGameMotionGestureInput__sv_instance;
end;
function CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CompleteMotionGestureInputToGameMotionGestureInput__clinit();
  CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := v;
  Result := v;
end;
function CompleteMotionGestureInputToGameMotionGestureInput__clinit: Integer;
begin
  Result := 0;
  if (CompleteMotionGestureInputToGameMotionGestureInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompleteMotionGestureInputToGameMotionGestureInput__sinit := 1;
  Object__clinit();
  CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := CompleteMotionGestureInputToGameMotionGestureInput__new_0();
  Result := 0;
end;
function CompleteMotionGestureInputToGameMotionGestureInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompleteMotionGestureInputToGameMotionGestureInput__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CompleteMotionGestureInputToGameMotionGestureInput__initFields(this);
end;
function CompleteMotionGestureInputToGameMotionGestureInput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CompleteMotionGestureInputToGameMotionGestureInput__clinit();
  this := jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput);
  CompleteMotionGestureInputToGameMotionGestureInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0: Integer;
begin
  Result := 0;
  CompleteMotionGestureInputToGameMotionGestureInput__clinit();
  Result := CompleteMotionGestureInputToGameMotionGestureInput__sget_instance();
  Exit;
end;
function CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  PreLogUtil__s_put_3__hSOS(jr_str(jls_e1cbab6163f14b32), this, jgetf_INIT(CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_e1cbab6163f14b32 "No Touch Button = No Compound Motion Gestures"

