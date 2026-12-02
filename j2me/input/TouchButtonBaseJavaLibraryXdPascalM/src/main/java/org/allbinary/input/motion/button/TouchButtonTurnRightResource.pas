// jpackage org.allbinary.input.motion.button
// jclass TouchButtonTurnRightResource extends TouchButtonResource
var TouchButtonTurnRightResource__sinit: Integer = 0;
var TouchButtonTurnRightResource__sv_instance: Integer = 0;
function TouchButtonTurnRightResource__sget_instance: Integer;
begin
  Result := 0;
  TouchButtonTurnRightResource__clinit();
  Result := TouchButtonTurnRightResource__sv_instance;
end;
function TouchButtonTurnRightResource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonTurnRightResource__clinit();
  TouchButtonTurnRightResource__sv_instance := v;
  Result := v;
end;
function TouchButtonTurnRightResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonTurnRightResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonTurnRightResource__sinit := 1;
  TouchButtonResource__clinit();
  TouchButtonTurnRightResource__sv_instance := TouchButtonTurnRightResource__new_0();
  Result := 0;
end;
function TouchButtonTurnRightResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonTurnRightResource__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonTurnRightResource__clinit();
  Result := TouchButtonTurnRightResource__sget_instance();
  Exit;
end;
function TouchButtonTurnRightResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResource__init_2(this, jr_str(jls_d648a420952b0373), jr_str(jls_cddb291082eb3c06));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonTurnRightResource__initFields(this);
  Result := 0;
end;
function TouchButtonTurnRightResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonTurnRightResource__clinit();
  this := jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource);
  TouchButtonTurnRightResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_cddb291082eb3c06 "/touch_button_turn_right_arrow_hint_64_by_64.png"
// jstr jls_d648a420952b0373 "/touch_button_turn_right_arrow_64_by_64.png"

