// jpackage admin.taghelpers
// jclass TagHelper extends Object implements TagHelperInterface
// jfield TagHelper commonStrings
var TagHelper__sinit: Integer = 0;
function TagHelper__clinit: Integer;
begin
  Result := 0;
  if (TagHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TagHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TagHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  TagHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TagHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TagHelper__initFields(this);
end;
function TagHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TagHelper__clinit();
  this := jnew(jcid_TagHelper, jsize_TagHelper);
  TagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

