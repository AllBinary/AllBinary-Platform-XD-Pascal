// jpackage org.allbinary.globals
// jclass MESSAGES extends Object
var MESSAGES__sinit: Integer = 0;
var MESSAGES__sv_CONTACTADMIN: Integer = 0;
function MESSAGES__sget_CONTACTADMIN: Integer;
begin
  Result := 0;
  MESSAGES__clinit();
  Result := MESSAGES__sv_CONTACTADMIN;
end;
function MESSAGES__sset_CONTACTADMIN(v: Integer): Integer;
begin
  Result := 0;
  MESSAGES__clinit();
  MESSAGES__sv_CONTACTADMIN := v;
  Result := v;
end;
function MESSAGES__clinit: Integer;
begin
  Result := 0;
  if (MESSAGES__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MESSAGES__sinit := 1;
  Object__clinit();
  MESSAGES__sv_CONTACTADMIN := jr_str(jls_00500b8e03fdfe27);
  Result := 0;
end;
function MESSAGES__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MESSAGES__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MESSAGES__initFields(this);
  Result := 0;
end;
function MESSAGES__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MESSAGES__clinit();
  this := jnew(jcid_MESSAGES, jsize_MESSAGES);
  MESSAGES__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_00500b8e03fdfe27 "Please contact the administrator."

