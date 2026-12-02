// jpackage org.allbinary.input.motion.button
// jclass TouchButtonTurnLeftResource extends TouchButtonResource
var TouchButtonTurnLeftResource__sinit: Integer = 0;
var TouchButtonTurnLeftResource__sv_instance: Integer = 0;
function TouchButtonTurnLeftResource__sget_instance: Integer;
begin
  Result := 0;
  TouchButtonTurnLeftResource__clinit();
  Result := TouchButtonTurnLeftResource__sv_instance;
end;
function TouchButtonTurnLeftResource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonTurnLeftResource__clinit();
  TouchButtonTurnLeftResource__sv_instance := v;
  Result := v;
end;
function TouchButtonTurnLeftResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonTurnLeftResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonTurnLeftResource__sinit := 1;
  TouchButtonResource__clinit();
  TouchButtonTurnLeftResource__sv_instance := TouchButtonTurnLeftResource__new_0();
  Result := 0;
end;
function TouchButtonTurnLeftResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonTurnLeftResource__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonTurnLeftResource__clinit();
  Result := TouchButtonTurnLeftResource__sget_instance();
  Exit;
end;
function TouchButtonTurnLeftResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResource__init_2(this, jr_str(jls_99c57abdabef1ad6), jr_str(jls_8f7addfb25891881));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonTurnLeftResource__initFields(this);
  Result := 0;
end;
function TouchButtonTurnLeftResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonTurnLeftResource__clinit();
  this := jnew(jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource);
  TouchButtonTurnLeftResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_8f7addfb25891881 "/touch_button_turn_left_arrow_hint_64_by_64.png"
// jstr jls_99c57abdabef1ad6 "/touch_button_turn_left_arrow_64_by_64.png"

