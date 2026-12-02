// jpackage org.allbinary.game.input
// jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
var AndroidAPI9KeyFactory__sinit: Integer = 0;
var AndroidAPI9KeyFactory__sv_instance: Integer = 0;
function AndroidAPI9KeyFactory__sget_instance: Integer;
begin
  Result := 0;
  AndroidAPI9KeyFactory__clinit();
  Result := AndroidAPI9KeyFactory__sv_instance;
end;
function AndroidAPI9KeyFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AndroidAPI9KeyFactory__clinit();
  AndroidAPI9KeyFactory__sv_instance := v;
  Result := v;
end;
function AndroidAPI9KeyFactory__clinit: Integer;
begin
  Result := 0;
  if (AndroidAPI9KeyFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__sinit := 1;
  AndroidKeyFactory__clinit();
  AndroidAPI9KeyFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function AndroidAPI9KeyFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AndroidAPI9KeyFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AndroidAPI9KeyFactory__clinit();
  if (AndroidAPI9KeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    AndroidAPI9KeyFactory__sset_instance(AndroidAPI9KeyFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := AndroidAPI9KeyFactory__sget_instance();
  Exit;
end;
function AndroidAPI9KeyFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  AndroidKeyFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__initFields(this);
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L1(), jr_str(jls_6b7168dd498f8fb7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R1(), jr_str(jls_b8e80c3e97799c6a)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), jr_str(jls_d9090d6b4d98e7ab)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), jr_str(jls_d98f67305f926571)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_START(), jr_str(jls_e221bf40cdbecc7d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_MODE(), jr_str(jls_7160ef4e3fe41866)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_B(), jr_str(jls_5b1696e99f92697d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_A(), jr_str(jls_6bdc1ae1babcd3c3)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_X(), jr_str(jls_5881e73092c33efb)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Y(), jr_str(jls_0d0b680475df1447)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L2(), jr_str(jls_b039f63acb059d17)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R2(), jr_str(jls_0260415c6e4aa5e0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_SELECT(), jr_str(jls_71c0810c220faccb)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_C(), jr_str(jls_e4049146c46bb2c8)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Z(), jr_str(jls_7795bb952dbcf8c4)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidAPI9KeyFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidAPI9KeyFactory__clinit();
  this := jnew(jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory);
  AndroidAPI9KeyFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0260415c6e4aa5e0 "BUTTON R2"
// jstr jls_0d0b680475df1447 "BUTTON Y"
// jstr jls_5881e73092c33efb "BUTTON X"
// jstr jls_5b1696e99f92697d "BUTTON B"
// jstr jls_6b7168dd498f8fb7 "BUTTON L1"
// jstr jls_6bdc1ae1babcd3c3 "BUTTON A"
// jstr jls_7160ef4e3fe41866 "BUTTON MODE"
// jstr jls_71c0810c220faccb "BUTTON SELECT"
// jstr jls_7795bb952dbcf8c4 "BUTTON Z"
// jstr jls_b039f63acb059d17 "BUTTON L2"
// jstr jls_b8e80c3e97799c6a "BUTTON R1"
// jstr jls_d9090d6b4d98e7ab "BUTTON THUMBR"
// jstr jls_d98f67305f926571 "BUTTON THUMBL"
// jstr jls_e221bf40cdbecc7d "BUTTON START"
// jstr jls_e4049146c46bb2c8 "BUTTON C"

