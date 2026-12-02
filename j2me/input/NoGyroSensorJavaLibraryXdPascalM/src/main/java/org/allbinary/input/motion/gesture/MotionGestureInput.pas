// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureInput extends Input
var MotionGestureInput__sinit: Integer = 0;
function MotionGestureInput__clinit: Integer;
begin
  Result := 0;
  if (MotionGestureInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureInput__sinit := 1;
  Input__clinit();
  Result := 0;
end;
function MotionGestureInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionGestureInput__init_2(this: Integer; p_id: Integer; p_name: Integer): Integer;
var
  l_id: Integer;
  l_name: Integer;
  l_inputFactory: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_name := p_name;
  Input__init_2(this, l_id, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureInput__initFields(this);
  l_inputFactory := InputFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionGestureInput__new_2(p_id: Integer; p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionGestureInput__clinit();
  this := jnew(jcid_MotionGestureInput, jsize_MotionGestureInput);
  MotionGestureInput__init_2(this, p_id, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

