// jpackage org.allbinary.graph
// jclass E extends Object
var E__sinit: Integer = 0;
var E__sv_e: Integer = 0;
function E__sget_e: Integer;
begin
  Result := 0;
  E__clinit();
  Result := E__sv_e;
end;
function E__sset_e(v: Integer): Integer;
begin
  Result := 0;
  E__clinit();
  E__sv_e := v;
  Result := v;
end;
function E__clinit: Integer;
begin
  Result := 0;
  if (E__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  E__sinit := 1;
  Object__clinit();
  E__sv_e := E__new_0();
  Result := 0;
end;
function E__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function E__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := E__initFields(this);
end;
function E__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  E__clinit();
  this := jnew(jcid_E, jsize_E);
  E__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function E__m_newInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := E__sget_e();
  Exit;
end;

