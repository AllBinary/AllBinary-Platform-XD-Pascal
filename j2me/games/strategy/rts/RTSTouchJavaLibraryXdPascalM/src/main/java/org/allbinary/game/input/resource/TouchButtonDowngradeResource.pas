// jpackage org.allbinary.game.input.resource
// jclass TouchButtonDowngradeResource extends TouchButtonResource
var TouchButtonDowngradeResource__sinit: Integer = 0;
var TouchButtonDowngradeResource__sv_instance: Integer = 0;
function TouchButtonDowngradeResource__sget_instance: Integer;
begin
  Result := 0;
  TouchButtonDowngradeResource__clinit();
  Result := TouchButtonDowngradeResource__sv_instance;
end;
function TouchButtonDowngradeResource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonDowngradeResource__clinit();
  TouchButtonDowngradeResource__sv_instance := v;
  Result := v;
end;
function TouchButtonDowngradeResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonDowngradeResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonDowngradeResource__sinit := 1;
  TouchButtonResource__clinit();
  TouchButtonDowngradeResource__sv_instance := TouchButtonDowngradeResource__new_0();
  Result := 0;
end;
function TouchButtonDowngradeResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonDowngradeResource__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonDowngradeResource__clinit();
  Result := TouchButtonDowngradeResource__sget_instance();
  Exit;
end;
function TouchButtonDowngradeResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResource__init_2(this, jr_str(jls_eb3da19591d2580e), jr_str(jls_f66f3a9f78fe8b0b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonDowngradeResource__initFields(this);
  Result := 0;
end;
function TouchButtonDowngradeResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonDowngradeResource__clinit();
  this := jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource);
  TouchButtonDowngradeResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_eb3da19591d2580e "/touch_button_downgrade_64_by_64.png"
// jstr jls_f66f3a9f78fe8b0b "/touch_button_downgrade_hint_64_by_64.png"

