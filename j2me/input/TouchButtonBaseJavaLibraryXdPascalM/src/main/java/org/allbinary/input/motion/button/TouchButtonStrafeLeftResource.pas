// jpackage org.allbinary.input.motion.button
// jclass TouchButtonStrafeLeftResource extends TouchButtonResource
var TouchButtonStrafeLeftResource__sinit: Integer = 0;
var TouchButtonStrafeLeftResource__sv_instance: Integer = 0;
function TouchButtonStrafeLeftResource__sget_instance: Integer;
begin
  Result := 0;
  TouchButtonStrafeLeftResource__clinit();
  Result := TouchButtonStrafeLeftResource__sv_instance;
end;
function TouchButtonStrafeLeftResource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonStrafeLeftResource__clinit();
  TouchButtonStrafeLeftResource__sv_instance := v;
  Result := v;
end;
function TouchButtonStrafeLeftResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonStrafeLeftResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonStrafeLeftResource__sinit := 1;
  TouchButtonResource__clinit();
  TouchButtonStrafeLeftResource__sv_instance := TouchButtonStrafeLeftResource__new_0();
  Result := 0;
end;
function TouchButtonStrafeLeftResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonStrafeLeftResource__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonStrafeLeftResource__clinit();
  Result := TouchButtonStrafeLeftResource__sget_instance();
  Exit;
end;
function TouchButtonStrafeLeftResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResource__init_2(this, jr_str(jls_f6a61e04128e8dcb), jr_str(jls_0488dc4599377121));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonStrafeLeftResource__initFields(this);
  Result := 0;
end;
function TouchButtonStrafeLeftResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonStrafeLeftResource__clinit();
  this := jnew(jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource);
  TouchButtonStrafeLeftResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0488dc4599377121 "/touch_button_strafe_left_arrow_hint_64_by_64.png"
// jstr jls_f6a61e04128e8dcb "/touch_button_strafe_left_arrow_64_by_64.png"

