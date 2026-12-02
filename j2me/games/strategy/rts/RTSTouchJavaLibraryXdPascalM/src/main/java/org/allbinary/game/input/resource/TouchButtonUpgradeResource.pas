// jpackage org.allbinary.game.input.resource
// jclass TouchButtonUpgradeResource extends TouchButtonResource
var TouchButtonUpgradeResource__sinit: Integer = 0;
var TouchButtonUpgradeResource__sv_instance: Integer = 0;
function TouchButtonUpgradeResource__sget_instance: Integer;
begin
  Result := 0;
  TouchButtonUpgradeResource__clinit();
  Result := TouchButtonUpgradeResource__sv_instance;
end;
function TouchButtonUpgradeResource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonUpgradeResource__clinit();
  TouchButtonUpgradeResource__sv_instance := v;
  Result := v;
end;
function TouchButtonUpgradeResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonUpgradeResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonUpgradeResource__sinit := 1;
  TouchButtonResource__clinit();
  TouchButtonUpgradeResource__sv_instance := TouchButtonUpgradeResource__new_0();
  Result := 0;
end;
function TouchButtonUpgradeResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonUpgradeResource__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonUpgradeResource__clinit();
  Result := TouchButtonUpgradeResource__sget_instance();
  Exit;
end;
function TouchButtonUpgradeResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResource__init_2(this, jr_str(jls_8a8a262148cc29fb), jr_str(jls_82e56b6339bed158));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonUpgradeResource__initFields(this);
  Result := 0;
end;
function TouchButtonUpgradeResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonUpgradeResource__clinit();
  this := jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource);
  TouchButtonUpgradeResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_82e56b6339bed158 "/touch_button_upgrade_hint_64_by_64.png"
// jstr jls_8a8a262148cc29fb "/touch_button_upgrade_64_by_64.png"

