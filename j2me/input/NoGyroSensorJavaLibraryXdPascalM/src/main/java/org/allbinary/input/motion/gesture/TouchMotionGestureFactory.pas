// jpackage org.allbinary.input.motion.gesture
// jclass TouchMotionGestureFactory extends Object
// jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
var TouchMotionGestureFactory__sinit: Integer = 0;
var TouchMotionGestureFactory__sv_instance: Integer = 0;
function TouchMotionGestureFactory__sget_instance: Integer;
begin
  Result := 0;
  TouchMotionGestureFactory__clinit();
  Result := TouchMotionGestureFactory__sv_instance;
end;
function TouchMotionGestureFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchMotionGestureFactory__clinit();
  TouchMotionGestureFactory__sv_instance := v;
  Result := v;
end;
function TouchMotionGestureFactory__clinit: Integer;
begin
  Result := 0;
  if (TouchMotionGestureFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__sinit := 1;
  Object__clinit();
  TouchMotionGestureFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function TouchMotionGestureFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchMotionGestureFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchMotionGestureFactory__clinit();
  if (TouchMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    TouchMotionGestureFactory__sset_instance(TouchMotionGestureFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := TouchMotionGestureFactory__sget_instance();
  Exit;
end;
function TouchMotionGestureFactory__init_0(this: Integer): Integer;
var
  l_MAX: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__initFields(this);
  l_MAX := jgetf_MAX(InputFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2((l_MAX - 3), jr_str(jls_6803a8563f576299)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2((l_MAX - 4), jr_str(jls_bf882931b806f61e)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2((l_MAX - 5), jr_str(jls_488b833b7f337828)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2((l_MAX - 6), jr_str(jls_9128f9de881e6f18)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_PRESSED(this, MotionGestureInput__new_2((l_MAX - 7), jr_str(jls_5e4cf24ce0905831)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_RELEASED(this, MotionGestureInput__new_2((l_MAX - 8), jr_str(jls_ea1e34304a5d8ffa)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT(this, MotionGestureInput__new_2((l_MAX - 9), jr_str(jls_019a41673df027c8)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT(this, MotionGestureInput__new_2((l_MAX - 10), jr_str(jls_e5d76013c06dc9bd)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT(this, MotionGestureInput__new_2((l_MAX - 11), jr_str(jls_e10baffcc991ae3f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT(this, MotionGestureInput__new_2((l_MAX - 12), jr_str(jls_50e39814ddf4d430)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_SCROLL_UP(this, MotionGestureInput__new_2((l_MAX - 13), jr_str(jls_739fe21361b62c49)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_SCROLL_DOWN(this, MotionGestureInput__new_2((l_MAX - 14), jr_str(jls_8b519611c1c14e94)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_NO_MOTION(this, MotionGestureInput__new_2((l_MAX - 2), jr_str(jls_3e1ce203e0d5aefc)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__uset_LAST_MOTION(this, MotionGestureInput__new_2((l_MAX - 19), jr_str(jls_b54c0e4483883d04)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchMotionGestureFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchMotionGestureFactory__clinit();
  this := jnew(jcid_TouchMotionGestureFactory, jsize_TouchMotionGestureFactory);
  TouchMotionGestureFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_019a41673df027c8 "Diagonal Dn R"
// jstr jls_3e1ce203e0d5aefc "No Motion"
// jstr jls_488b833b7f337828 "Up Touch"
// jstr jls_50e39814ddf4d430 "Diagonal Up L"
// jstr jls_5e4cf24ce0905831 "Screen Press"
// jstr jls_6803a8563f576299 "Left Touch"
// jstr jls_739fe21361b62c49 "Scroll Up"
// jstr jls_8b519611c1c14e94 "Scroll Down"
// jstr jls_9128f9de881e6f18 "Down Touch"
// jstr jls_b54c0e4483883d04 "Last Motion"
// jstr jls_bf882931b806f61e "Right Touch"
// jstr jls_e10baffcc991ae3f "Diagonal Up R"
// jstr jls_e5d76013c06dc9bd "Diagonal Dn L"
// jstr jls_ea1e34304a5d8ffa "Released"

