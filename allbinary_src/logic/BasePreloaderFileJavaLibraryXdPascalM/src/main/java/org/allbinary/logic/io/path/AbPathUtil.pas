// jpackage org.allbinary.logic.io.path
// jclass AbPathUtil extends Object
// jfield AbPathUtil NO_ABPATH
var AbPathUtil__sinit: Integer = 0;
var AbPathUtil__sv_instance: Integer = 0;
function AbPathUtil__sget_instance: Integer;
begin
  Result := 0;
  AbPathUtil__clinit();
  Result := AbPathUtil__sv_instance;
end;
function AbPathUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbPathUtil__clinit();
  AbPathUtil__sv_instance := v;
  Result := v;
end;
function AbPathUtil__clinit: Integer;
begin
  Result := 0;
  if (AbPathUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathUtil__sinit := 1;
  Object__clinit();
  AbPathUtil__sv_instance := AbPathUtil__new_0();
  Result := 0;
end;
function AbPathUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbPathUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AbPathUtil__initFields(this);
end;
function AbPathUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbPathUtil__clinit();
  this := jnew(jcid_AbPathUtil, jsize_AbPathUtil);
  AbPathUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbPathUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AbPathUtil__clinit();
  Result := AbPathUtil__sget_instance();
  Exit;
end;

