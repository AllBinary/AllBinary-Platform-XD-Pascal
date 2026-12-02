// jpackage org.allbinary.input.motion.button
// jclass TouchButtonReverseResource extends TouchButtonResource
var TouchButtonReverseResource__sinit: Integer = 0;
var TouchButtonReverseResource__sv_instance: Integer = 0;
function TouchButtonReverseResource__sget_instance: Integer;
begin
  Result := 0;
  TouchButtonReverseResource__clinit();
  Result := TouchButtonReverseResource__sv_instance;
end;
function TouchButtonReverseResource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonReverseResource__clinit();
  TouchButtonReverseResource__sv_instance := v;
  Result := v;
end;
function TouchButtonReverseResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonReverseResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonReverseResource__sinit := 1;
  TouchButtonResource__clinit();
  TouchButtonReverseResource__sv_instance := TouchButtonReverseResource__new_0();
  Result := 0;
end;
function TouchButtonReverseResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonReverseResource__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonReverseResource__clinit();
  Result := TouchButtonReverseResource__sget_instance();
  Exit;
end;
function TouchButtonReverseResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResource__init_2(this, jr_str(jls_0dc7f5376f56e679), jr_str(jls_ba826c093d2d9123));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonReverseResource__initFields(this);
  Result := 0;
end;
function TouchButtonReverseResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonReverseResource__clinit();
  this := jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource);
  TouchButtonReverseResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0dc7f5376f56e679 "/touch_button_reverse_64_by_64.png"
// jstr jls_ba826c093d2d9123 "/touch_button_reverse_hint_64_by_64.png"

