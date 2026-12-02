// jpackage org.allbinary.input.motion.button
// jclass TouchButtonStartResource extends TouchButtonResource
var TouchButtonStartResource__sinit: Integer = 0;
var TouchButtonStartResource__sv_instance: Integer = 0;
function TouchButtonStartResource__sget_instance: Integer;
begin
  Result := 0;
  TouchButtonStartResource__clinit();
  Result := TouchButtonStartResource__sv_instance;
end;
function TouchButtonStartResource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonStartResource__clinit();
  TouchButtonStartResource__sv_instance := v;
  Result := v;
end;
function TouchButtonStartResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonStartResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonStartResource__sinit := 1;
  TouchButtonResource__clinit();
  TouchButtonStartResource__sv_instance := TouchButtonStartResource__new_0();
  Result := 0;
end;
function TouchButtonStartResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonStartResource__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonStartResource__clinit();
  Result := TouchButtonStartResource__sget_instance();
  Exit;
end;
function TouchButtonStartResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResource__init_2(this, jr_str(jls_8110e0563b2c8be6), jr_str(jls_5f4df39dc9b0f4b5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonStartResource__initFields(this);
  Result := 0;
end;
function TouchButtonStartResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonStartResource__clinit();
  this := jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource);
  TouchButtonStartResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_5f4df39dc9b0f4b5 "/touch_button_start_hint_64_by_64.png"
// jstr jls_8110e0563b2c8be6 "/touch_button_start_64_by_64.png"

