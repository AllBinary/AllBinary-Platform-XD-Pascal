// jpackage org.allbinary.midlet
// jclass MidletIcon extends Object
var MidletIcon__sinit: Integer = 0;
var MidletIcon__sv_RESOURCE: Integer = 0;
function MidletIcon__sget_RESOURCE: Integer;
begin
  Result := 0;
  MidletIcon__clinit();
  Result := MidletIcon__sv_RESOURCE;
end;
function MidletIcon__sset_RESOURCE(v: Integer): Integer;
begin
  Result := 0;
  MidletIcon__clinit();
  MidletIcon__sv_RESOURCE := v;
  Result := v;
end;
function MidletIcon__clinit: Integer;
begin
  Result := 0;
  if (MidletIcon__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MidletIcon__sinit := 1;
  Object__clinit();
  MidletIcon__sv_RESOURCE := jr_str(jls_baec6461b0d69dde);
  Result := 0;
end;
function MidletIcon__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MidletIcon__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MidletIcon__initFields(this);
end;
function MidletIcon__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MidletIcon__clinit();
  this := jnew(jcid_MidletIcon, jsize_MidletIcon);
  MidletIcon__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_baec6461b0d69dde "icon"

