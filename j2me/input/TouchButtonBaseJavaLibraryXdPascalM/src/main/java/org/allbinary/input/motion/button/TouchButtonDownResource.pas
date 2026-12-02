// jpackage org.allbinary.input.motion.button
// jclass TouchButtonDownResource extends TouchButtonResource
var TouchButtonDownResource__sinit: Integer = 0;
var TouchButtonDownResource__sv_instance: Integer = 0;
function TouchButtonDownResource__sget_instance: Integer;
begin
  Result := 0;
  TouchButtonDownResource__clinit();
  Result := TouchButtonDownResource__sv_instance;
end;
function TouchButtonDownResource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonDownResource__clinit();
  TouchButtonDownResource__sv_instance := v;
  Result := v;
end;
function TouchButtonDownResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonDownResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonDownResource__sinit := 1;
  TouchButtonResource__clinit();
  TouchButtonDownResource__sv_instance := TouchButtonDownResource__new_0();
  Result := 0;
end;
function TouchButtonDownResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonDownResource__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonDownResource__clinit();
  Result := TouchButtonDownResource__sget_instance();
  Exit;
end;
function TouchButtonDownResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResource__init_2(this, jr_str(jls_875936debd36429b), jr_str(jls_5bda90cbcc08699e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonDownResource__initFields(this);
  Result := 0;
end;
function TouchButtonDownResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonDownResource__clinit();
  this := jnew(jcid_TouchButtonDownResource, jsize_TouchButtonDownResource);
  TouchButtonDownResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_5bda90cbcc08699e "/touch_button_down_arrow_hint_64_by_64.png"
// jstr jls_875936debd36429b "/touch_button_down_arrow_64_by_64.png"

