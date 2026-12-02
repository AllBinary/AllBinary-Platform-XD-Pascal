// jpackage org.allbinary.input.motion.button
// jclass TouchButtonGenericActionResource extends TouchButtonResource
var TouchButtonGenericActionResource__sinit: Integer = 0;
var TouchButtonGenericActionResource__sv_instance: Integer = 0;
function TouchButtonGenericActionResource__sget_instance: Integer;
begin
  Result := 0;
  TouchButtonGenericActionResource__clinit();
  Result := TouchButtonGenericActionResource__sv_instance;
end;
function TouchButtonGenericActionResource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonGenericActionResource__clinit();
  TouchButtonGenericActionResource__sv_instance := v;
  Result := v;
end;
function TouchButtonGenericActionResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonGenericActionResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonGenericActionResource__sinit := 1;
  TouchButtonResource__clinit();
  TouchButtonGenericActionResource__sv_instance := TouchButtonGenericActionResource__new_0();
  Result := 0;
end;
function TouchButtonGenericActionResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonGenericActionResource__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonGenericActionResource__clinit();
  Result := TouchButtonGenericActionResource__sget_instance();
  Exit;
end;
function TouchButtonGenericActionResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResource__init_2(this, jr_str(jls_02ad661290d725b9), jr_str(jls_062dcc6c84229d13));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonGenericActionResource__initFields(this);
  Result := 0;
end;
function TouchButtonGenericActionResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonGenericActionResource__clinit();
  this := jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource);
  TouchButtonGenericActionResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_02ad661290d725b9 "/touch_button_generic_action_64_by_64.png"
// jstr jls_062dcc6c84229d13 "/touch_button_generic_action_hint_64_by_64.png"

