// jpackage org.allbinary.input.motion.gesture
// jclass TrackballMotionGestureFactory extends Object
// jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
var TrackballMotionGestureFactory__sinit: Integer = 0;
var TrackballMotionGestureFactory__sv_instance: Integer = 0;
function TrackballMotionGestureFactory__sget_instance: Integer;
begin
  Result := 0;
  TrackballMotionGestureFactory__clinit();
  Result := TrackballMotionGestureFactory__sv_instance;
end;
function TrackballMotionGestureFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TrackballMotionGestureFactory__clinit();
  TrackballMotionGestureFactory__sv_instance := v;
  Result := v;
end;
function TrackballMotionGestureFactory__clinit: Integer;
begin
  Result := 0;
  if (TrackballMotionGestureFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackballMotionGestureFactory__sinit := 1;
  Object__clinit();
  TrackballMotionGestureFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function TrackballMotionGestureFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TrackballMotionGestureFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TrackballMotionGestureFactory__clinit();
  if (TrackballMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := TrackballMotionGestureFactory__sget_instance();
  Exit;
end;
function TrackballMotionGestureFactory__init_0(this: Integer): Integer;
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
  TrackballMotionGestureFactory__initFields(this);
  l_MAX := jgetf_MAX(InputFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackballMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2((l_MAX - 26), jr_str(jls_e8978f09b569566c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackballMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2((l_MAX - 27), jr_str(jls_f9cfb0624b4204bd)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackballMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2((l_MAX - 28), jr_str(jls_8b7f32d87a80e963)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackballMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2((l_MAX - 29), jr_str(jls_dade2ca291c20b67)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrackballMotionGestureFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TrackballMotionGestureFactory__clinit();
  this := jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory);
  TrackballMotionGestureFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_8b7f32d87a80e963 "Up Trackball"
// jstr jls_dade2ca291c20b67 "D Trackball"
// jstr jls_e8978f09b569566c "L Trackball"
// jstr jls_f9cfb0624b4204bd "R Trackball"

