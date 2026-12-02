// jpackage org.allbinary.input.motion.button
// jclass TouchButtonFireResource extends TouchButtonResource
var TouchButtonFireResource__sinit: Integer = 0;
var TouchButtonFireResource__sv_instance: Integer = 0;
function TouchButtonFireResource__sget_instance: Integer;
begin
  Result := 0;
  TouchButtonFireResource__clinit();
  Result := TouchButtonFireResource__sv_instance;
end;
function TouchButtonFireResource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonFireResource__clinit();
  TouchButtonFireResource__sv_instance := v;
  Result := v;
end;
function TouchButtonFireResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonFireResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonFireResource__sinit := 1;
  TouchButtonResource__clinit();
  TouchButtonFireResource__sv_instance := TouchButtonFireResource__new_0();
  Result := 0;
end;
function TouchButtonFireResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonFireResource__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonFireResource__clinit();
  Result := TouchButtonFireResource__sget_instance();
  Exit;
end;
function TouchButtonFireResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResource__init_2(this, jr_str(jls_8c64bfd128cf3811), jr_str(jls_cc07c7ebc21750db));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonFireResource__initFields(this);
  Result := 0;
end;
function TouchButtonFireResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonFireResource__clinit();
  this := jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource);
  TouchButtonFireResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_8c64bfd128cf3811 "/touch_button_fire_64_by_64.png"
// jstr jls_cc07c7ebc21750db "/touch_button_fire_hint_64_by_64.png"

