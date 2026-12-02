// jpackage tags
// jclass TagStrings extends Object
// jfield TagStrings DO_START_TAG
var TagStrings__sinit: Integer = 0;
var TagStrings__sv_instance: Integer = 0;
function TagStrings__sget_instance: Integer;
begin
  Result := 0;
  TagStrings__clinit();
  Result := TagStrings__sv_instance;
end;
function TagStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TagStrings__clinit();
  TagStrings__sv_instance := v;
  Result := v;
end;
function TagStrings__clinit: Integer;
begin
  Result := 0;
  if (TagStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TagStrings__sinit := 1;
  Object__clinit();
  TagStrings__sv_instance := TagStrings__new_0();
  Result := 0;
end;
function TagStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  TagStrings__uset_DO_START_TAG(this, jr_str(jls_d192b52fb05b271d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TagStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TagStrings__initFields(this);
end;
function TagStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TagStrings__clinit();
  this := jnew(jcid_TagStrings, jsize_TagStrings);
  TagStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TagStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  TagStrings__clinit();
  Result := TagStrings__sget_instance();
  Exit;
end;
// jstr jls_d192b52fb05b271d "doStartTag"

