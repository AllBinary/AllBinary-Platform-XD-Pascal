// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypesFactory extends Object
// jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
var TouchScreenTypesFactory__sinit: Integer = 0;
var TouchScreenTypesFactory__sv_instance: Integer = 0;
function TouchScreenTypesFactory__sget_instance: Integer;
begin
  Result := 0;
  TouchScreenTypesFactory__clinit();
  Result := TouchScreenTypesFactory__sv_instance;
end;
function TouchScreenTypesFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchScreenTypesFactory__clinit();
  TouchScreenTypesFactory__sv_instance := v;
  Result := v;
end;
function TouchScreenTypesFactory__clinit: Integer;
begin
  Result := 0;
  if (TouchScreenTypesFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchScreenTypesFactory__sinit := 1;
  Object__clinit();
  TouchScreenTypesFactory__sv_instance := TouchScreenTypesFactory__new_0();
  Result := 0;
end;
function TouchScreenTypesFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TouchScreenTypesFactory__uset_FINGER(this, TouchScreenType__new_1(jr_str(jls_05d7a63454d2014f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchScreenTypesFactory__uset_NOTOUCH(this, TouchScreenType__new_1(jr_str(jls_0ad569f03688ca0b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchScreenTypesFactory__uset_STYLUS(this, TouchScreenType__new_1(jr_str(jls_f9eccd07c9abd3e6)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchScreenTypesFactory__uset_UNDEFINED(this, TouchScreenType__new_1(jr_str(jls_ec0fc0100c4fc1ce)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchScreenTypesFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TouchScreenTypesFactory__initFields(this);
end;
function TouchScreenTypesFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchScreenTypesFactory__clinit();
  this := jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory);
  TouchScreenTypesFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchScreenTypesFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchScreenTypesFactory__clinit();
  Result := TouchScreenTypesFactory__sget_instance();
  Exit;
end;
// jstr jls_05d7a63454d2014f "Finger"
// jstr jls_0ad569f03688ca0b "No Touch"
// jstr jls_ec0fc0100c4fc1ce "Undefined"
// jstr jls_f9eccd07c9abd3e6 "Stylus"

