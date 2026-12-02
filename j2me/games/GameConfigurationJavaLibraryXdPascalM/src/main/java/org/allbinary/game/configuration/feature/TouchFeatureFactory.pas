// jpackage org.allbinary.game.configuration.feature
// jclass TouchFeatureFactory extends Object
// jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
var TouchFeatureFactory__sinit: Integer = 0;
var TouchFeatureFactory__sv_instance: Integer = 0;
function TouchFeatureFactory__sget_instance: Integer;
begin
  Result := 0;
  TouchFeatureFactory__clinit();
  Result := TouchFeatureFactory__sv_instance;
end;
function TouchFeatureFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchFeatureFactory__clinit();
  TouchFeatureFactory__sv_instance := v;
  Result := v;
end;
function TouchFeatureFactory__clinit: Integer;
begin
  Result := 0;
  if (TouchFeatureFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchFeatureFactory__sinit := 1;
  Object__clinit();
  TouchFeatureFactory__sv_instance := TouchFeatureFactory__new_0();
  Result := 0;
end;
function TouchFeatureFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TouchFeatureFactory__uset_TOUCH_ENABLED(this, TouchFeature__new_1(jr_str(jls_26eac7ba8c9beecb)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jls_498f79c4c5bbde77)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jls_8c0fa0be5c7ad706)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jls_62a5e490880a92ee)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchFeatureFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchFeatureFactory__clinit();
  Result := TouchFeatureFactory__sget_instance();
  Exit;
end;
function TouchFeatureFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchFeatureFactory__initFields(this);
  Result := 0;
end;
function TouchFeatureFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchFeatureFactory__clinit();
  this := jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory);
  TouchFeatureFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_26eac7ba8c9beecb "Touch Enabled"
// jstr jls_498f79c4c5bbde77 "Show"
// jstr jls_62a5e490880a92ee "Hide"
// jstr jls_8c0fa0be5c7ad706 "Auto Hide (One Level)"

