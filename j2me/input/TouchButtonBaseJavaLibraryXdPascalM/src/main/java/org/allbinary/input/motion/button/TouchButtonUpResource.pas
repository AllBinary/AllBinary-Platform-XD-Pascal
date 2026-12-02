// jpackage org.allbinary.input.motion.button
// jclass TouchButtonUpResource extends TouchButtonResource
var TouchButtonUpResource__sinit: Integer = 0;
var TouchButtonUpResource__sv_instance: Integer = 0;
function TouchButtonUpResource__sget_instance: Integer;
begin
  Result := 0;
  TouchButtonUpResource__clinit();
  Result := TouchButtonUpResource__sv_instance;
end;
function TouchButtonUpResource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonUpResource__clinit();
  TouchButtonUpResource__sv_instance := v;
  Result := v;
end;
function TouchButtonUpResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonUpResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonUpResource__sinit := 1;
  TouchButtonResource__clinit();
  TouchButtonUpResource__sv_instance := TouchButtonUpResource__new_0();
  Result := 0;
end;
function TouchButtonUpResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonUpResource__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonUpResource__clinit();
  Result := TouchButtonUpResource__sget_instance();
  Exit;
end;
function TouchButtonUpResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResource__init_2(this, jr_str(jls_80d31bd9b4a39b43), jr_str(jls_cf0bc661385b4a5c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonUpResource__initFields(this);
  Result := 0;
end;
function TouchButtonUpResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonUpResource__clinit();
  this := jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource);
  TouchButtonUpResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_80d31bd9b4a39b43 "/touch_button_up_arrow_64_by_64.png"
// jstr jls_cf0bc661385b4a5c "/touch_button_up_arrow_hint_64_by_64.png"

