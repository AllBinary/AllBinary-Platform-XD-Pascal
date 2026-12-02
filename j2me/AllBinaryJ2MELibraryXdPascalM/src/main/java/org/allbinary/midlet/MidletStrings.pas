// jpackage org.allbinary.midlet
// jclass MidletStrings extends Object
// jfield MidletStrings COMMAND_ACTION
var MidletStrings__sinit: Integer = 0;
var MidletStrings__sv_instance: Integer = 0;
function MidletStrings__sget_instance: Integer;
begin
  Result := 0;
  MidletStrings__clinit();
  Result := MidletStrings__sv_instance;
end;
function MidletStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MidletStrings__clinit();
  MidletStrings__sv_instance := v;
  Result := v;
end;
function MidletStrings__clinit: Integer;
begin
  Result := 0;
  if (MidletStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MidletStrings__sinit := 1;
  Object__clinit();
  MidletStrings__sv_instance := MidletStrings__new_0();
  Result := 0;
end;
function MidletStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  MidletStrings__uset_COMMAND_ACTION(this, jr_str(jls_7339953a2d08f262));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MidletStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MidletStrings__initFields(this);
end;
function MidletStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MidletStrings__clinit();
  this := jnew(jcid_MidletStrings, jsize_MidletStrings);
  MidletStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MidletStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  MidletStrings__clinit();
  Result := MidletStrings__sget_instance();
  Exit;
end;
// jstr jls_7339953a2d08f262 "commandAction"

