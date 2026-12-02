// jpackage org.allbinary.logic.io.path
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
var AbPathData__sinit: Integer = 0;
var AbPathData__sv_instance: Integer = 0;
function AbPathData__sget_instance: Integer;
begin
  Result := 0;
  AbPathData__clinit();
  Result := AbPathData__sv_instance;
end;
function AbPathData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbPathData__clinit();
  AbPathData__sv_instance := v;
  Result := v;
end;
function AbPathData__clinit: Integer;
begin
  Result := 0;
  if (AbPathData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathData__sinit := 1;
  Object__clinit();
  AbPathData__sv_instance := AbPathData__new_0();
  Result := 0;
end;
function AbPathData__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathData__uset_SEPARATORCHAR(this, 47);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbPathData__s_getInstance_0: Integer;
begin
  Result := 0;
  AbPathData__clinit();
  Result := AbPathData__sget_instance();
  Exit;
end;
function AbPathData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathData__initFields(this);
  Result := 0;
end;
function AbPathData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbPathData__clinit();
  this := jnew(jcid_AbPathData, jsize_AbPathData);
  AbPathData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

