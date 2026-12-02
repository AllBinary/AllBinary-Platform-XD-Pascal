// jpackage org.allbinary.input.motion.button
// jclass TouchButtonBlankResource extends TouchButtonResource
var TouchButtonBlankResource__sinit: Integer = 0;
var TouchButtonBlankResource__sv_instance: Integer = 0;
function TouchButtonBlankResource__sget_instance: Integer;
begin
  Result := 0;
  TouchButtonBlankResource__clinit();
  Result := TouchButtonBlankResource__sv_instance;
end;
function TouchButtonBlankResource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonBlankResource__clinit();
  TouchButtonBlankResource__sv_instance := v;
  Result := v;
end;
function TouchButtonBlankResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonBlankResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonBlankResource__sinit := 1;
  TouchButtonResource__clinit();
  TouchButtonBlankResource__sv_instance := TouchButtonBlankResource__new_0();
  Result := 0;
end;
function TouchButtonBlankResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonBlankResource__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonBlankResource__clinit();
  Result := TouchButtonBlankResource__sget_instance();
  Exit;
end;
function TouchButtonBlankResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResource__init_2(this, jr_str(jls_c272da6cef596de7), jr_str(jls_df5cb6334cc6878e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonBlankResource__initFields(this);
  Result := 0;
end;
function TouchButtonBlankResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonBlankResource__clinit();
  this := jnew(jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource);
  TouchButtonBlankResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_c272da6cef596de7 "/touch_button_64_by_64.png"
// jstr jls_df5cb6334cc6878e "/touch_button_hint_64_by_64.png"

