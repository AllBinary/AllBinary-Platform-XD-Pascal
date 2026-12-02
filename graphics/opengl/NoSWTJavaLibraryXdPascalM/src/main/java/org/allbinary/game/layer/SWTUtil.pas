// jpackage org.allbinary.game.layer
// jclass SWTUtil extends Object
var SWTUtil__sinit: Integer = 0;
var SWTUtil__sv_isSWT: Integer = 0;
function SWTUtil__sget_isSWT: Integer;
begin
  Result := 0;
  SWTUtil__clinit();
  Result := SWTUtil__sv_isSWT;
end;
function SWTUtil__sset_isSWT(v: Integer): Integer;
begin
  Result := 0;
  SWTUtil__clinit();
  SWTUtil__sv_isSWT := v;
  Result := v;
end;
var SWTUtil__sv_SWT: Integer = 0;
function SWTUtil__sget_SWT: Integer;
begin
  Result := 0;
  SWTUtil__clinit();
  Result := SWTUtil__sv_SWT;
end;
function SWTUtil__sset_SWT(v: Integer): Integer;
begin
  Result := 0;
  SWTUtil__clinit();
  SWTUtil__sv_SWT := v;
  Result := v;
end;
function SWTUtil__clinit: Integer;
begin
  Result := 0;
  if (SWTUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SWTUtil__sinit := 1;
  Object__clinit();
  SWTUtil__sv_isSWT := 0;
  SWTUtil__sv_SWT := jr_str(jls_7846ad278b6ae8de);
  Result := 0;
end;
function SWTUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SWTUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SWTUtil__initFields(this);
end;
function SWTUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SWTUtil__clinit();
  this := jnew(jcid_SWTUtil, jsize_SWTUtil);
  SWTUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_7846ad278b6ae8de "SWT"

