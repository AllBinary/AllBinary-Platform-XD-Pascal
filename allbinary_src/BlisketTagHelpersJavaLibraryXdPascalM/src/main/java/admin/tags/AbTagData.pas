// jpackage admin.tags
// jclass AbTagData extends Object
var AbTagData__sinit: Integer = 0;
var AbTagData__sv_PARENT: Integer = 0;
function AbTagData__sget_PARENT: Integer;
begin
  Result := 0;
  AbTagData__clinit();
  Result := AbTagData__sv_PARENT;
end;
function AbTagData__sset_PARENT(v: Integer): Integer;
begin
  Result := 0;
  AbTagData__clinit();
  AbTagData__sv_PARENT := v;
  Result := v;
end;
function AbTagData__clinit: Integer;
begin
  Result := 0;
  if (AbTagData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbTagData__sinit := 1;
  Object__clinit();
  AbTagData__sv_PARENT := jr_str(jls_8b907777118fac8b);
  Result := 0;
end;
function AbTagData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbTagData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbTagData__initFields(this);
  Result := 0;
end;
function AbTagData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbTagData__clinit();
  this := jnew(jcid_AbTagData, jsize_AbTagData);
  AbTagData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_8b907777118fac8b "TAG_PARENT"

