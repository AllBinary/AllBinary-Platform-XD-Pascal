// jpackage org.allbinary.input.motion.button
// jclass TouchButtonStrafeRightResource extends TouchButtonResource
var TouchButtonStrafeRightResource__sinit: Integer = 0;
var TouchButtonStrafeRightResource__sv_instance: Integer = 0;
function TouchButtonStrafeRightResource__sget_instance: Integer;
begin
  Result := 0;
  TouchButtonStrafeRightResource__clinit();
  Result := TouchButtonStrafeRightResource__sv_instance;
end;
function TouchButtonStrafeRightResource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonStrafeRightResource__clinit();
  TouchButtonStrafeRightResource__sv_instance := v;
  Result := v;
end;
function TouchButtonStrafeRightResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonStrafeRightResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonStrafeRightResource__sinit := 1;
  TouchButtonResource__clinit();
  TouchButtonStrafeRightResource__sv_instance := TouchButtonStrafeRightResource__new_0();
  Result := 0;
end;
function TouchButtonStrafeRightResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonStrafeRightResource__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonStrafeRightResource__clinit();
  Result := TouchButtonStrafeRightResource__sget_instance();
  Exit;
end;
function TouchButtonStrafeRightResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResource__init_2(this, jr_str(jls_fe3a426e3a551f54), jr_str(jls_7c4cfd6dcb566223));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonStrafeRightResource__initFields(this);
  Result := 0;
end;
function TouchButtonStrafeRightResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonStrafeRightResource__clinit();
  this := jnew(jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource);
  TouchButtonStrafeRightResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_7c4cfd6dcb566223 "/touch_button_strafe_right_arrow_hint_64_by_64.png"
// jstr jls_fe3a426e3a551f54 "/touch_button_strafe_right_arrow_64_by_64.png"

