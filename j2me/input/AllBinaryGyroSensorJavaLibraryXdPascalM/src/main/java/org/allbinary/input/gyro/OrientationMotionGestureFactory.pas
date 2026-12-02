// jpackage org.allbinary.input.gyro
// jclass OrientationMotionGestureFactory extends Object
// jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
var OrientationMotionGestureFactory__sinit: Integer = 0;
var OrientationMotionGestureFactory__sv_instance: Integer = 0;
function OrientationMotionGestureFactory__sget_instance: Integer;
begin
  Result := 0;
  OrientationMotionGestureFactory__clinit();
  Result := OrientationMotionGestureFactory__sv_instance;
end;
function OrientationMotionGestureFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OrientationMotionGestureFactory__clinit();
  OrientationMotionGestureFactory__sv_instance := v;
  Result := v;
end;
function OrientationMotionGestureFactory__clinit: Integer;
begin
  Result := 0;
  if (OrientationMotionGestureFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrientationMotionGestureFactory__sinit := 1;
  Object__clinit();
  OrientationMotionGestureFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function OrientationMotionGestureFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OrientationMotionGestureFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  OrientationMotionGestureFactory__clinit();
  if (OrientationMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := OrientationMotionGestureFactory__sget_instance();
  Exit;
end;
function OrientationMotionGestureFactory__init_0(this: Integer): Integer;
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
  OrientationMotionGestureFactory__initFields(this);
  l_MAX := jgetf_MAX(InputFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrientationMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2((l_MAX - 20), jr_str(jls_33bc37deb9010313)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrientationMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2((l_MAX - 21), jr_str(jls_fee8d7ead1c76312)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrientationMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2((l_MAX - 22), jr_str(jls_bb149117280f2e46)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrientationMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2((l_MAX - 23), jr_str(jls_ead92ddc4413d6d7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrientationMotionGestureFactory__uset_ROLL_LEFT(this, MotionGestureInput__new_2((l_MAX - 24), jr_str(jls_cc08de598e63ea25)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrientationMotionGestureFactory__uset_ROLL_RIGHT(this, MotionGestureInput__new_2((l_MAX - 25), jr_str(jls_46ec6c84b7bc3211)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrientationMotionGestureFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrientationMotionGestureFactory__clinit();
  this := jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory);
  OrientationMotionGestureFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_33bc37deb9010313 "Left Orient"
// jstr jls_46ec6c84b7bc3211 "Roll Right"
// jstr jls_bb149117280f2e46 "Up Orient"
// jstr jls_cc08de598e63ea25 "Roll Left"
// jstr jls_ead92ddc4413d6d7 "Down Orient"
// jstr jls_fee8d7ead1c76312 "Right Orient"

