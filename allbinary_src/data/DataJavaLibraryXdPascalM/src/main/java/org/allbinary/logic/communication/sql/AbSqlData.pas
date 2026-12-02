// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlData extends Object
var AbSqlData__sinit: Integer = 0;
var AbSqlData__sv_ANYSINGLECHARACTERMATCH: Integer = 0;
function AbSqlData__sget_ANYSINGLECHARACTERMATCH: Integer;
begin
  Result := 0;
  AbSqlData__clinit();
  Result := AbSqlData__sv_ANYSINGLECHARACTERMATCH;
end;
function AbSqlData__sset_ANYSINGLECHARACTERMATCH(v: Integer): Integer;
begin
  Result := 0;
  AbSqlData__clinit();
  AbSqlData__sv_ANYSINGLECHARACTERMATCH := v;
  Result := v;
end;
var AbSqlData__sv_ANYMULTICHARACTERMATCH: Integer = 0;
function AbSqlData__sget_ANYMULTICHARACTERMATCH: Integer;
begin
  Result := 0;
  AbSqlData__clinit();
  Result := AbSqlData__sv_ANYMULTICHARACTERMATCH;
end;
function AbSqlData__sset_ANYMULTICHARACTERMATCH(v: Integer): Integer;
begin
  Result := 0;
  AbSqlData__clinit();
  AbSqlData__sv_ANYMULTICHARACTERMATCH := v;
  Result := v;
end;
var AbSqlData__sv_MAXNUM: Integer = 0;
function AbSqlData__sget_MAXNUM: Integer;
begin
  Result := 0;
  AbSqlData__clinit();
  Result := AbSqlData__sv_MAXNUM;
end;
function AbSqlData__sset_MAXNUM(v: Integer): Integer;
begin
  Result := 0;
  AbSqlData__clinit();
  AbSqlData__sv_MAXNUM := v;
  Result := v;
end;
var AbSqlData__sv_MINSTRING: Integer = 0;
function AbSqlData__sget_MINSTRING: Integer;
begin
  Result := 0;
  AbSqlData__clinit();
  Result := AbSqlData__sv_MINSTRING;
end;
function AbSqlData__sset_MINSTRING(v: Integer): Integer;
begin
  Result := 0;
  AbSqlData__clinit();
  AbSqlData__sv_MINSTRING := v;
  Result := v;
end;
var AbSqlData__sv_MAXSTRING: Integer = 0;
function AbSqlData__sget_MAXSTRING: Integer;
begin
  Result := 0;
  AbSqlData__clinit();
  Result := AbSqlData__sv_MAXSTRING;
end;
function AbSqlData__sset_MAXSTRING(v: Integer): Integer;
begin
  Result := 0;
  AbSqlData__clinit();
  AbSqlData__sv_MAXSTRING := v;
  Result := v;
end;
var AbSqlData__sv_MAXBLOB: Integer = 0;
function AbSqlData__sget_MAXBLOB: Integer;
begin
  Result := 0;
  AbSqlData__clinit();
  Result := AbSqlData__sv_MAXBLOB;
end;
function AbSqlData__sset_MAXBLOB(v: Integer): Integer;
begin
  Result := 0;
  AbSqlData__clinit();
  AbSqlData__sv_MAXBLOB := v;
  Result := v;
end;
function AbSqlData__clinit: Integer;
begin
  Result := 0;
  if (AbSqlData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlData__sinit := 1;
  Object__clinit();
  AbSqlData__sv_ANYSINGLECHARACTERMATCH := jr_str(jls_b14a7b8059d9c055);
  AbSqlData__sv_ANYMULTICHARACTERMATCH := jr_str(jls_0bcef9c45bd8a48e);
  AbSqlData__sv_MAXNUM := 19;
  AbSqlData__sv_MINSTRING := 1;
  AbSqlData__sv_MAXSTRING := 255;
  AbSqlData__sv_MAXBLOB := 32000;
  Result := 0;
end;
function AbSqlData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbSqlData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlData__initFields(this);
  Result := 0;
end;
function AbSqlData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbSqlData__clinit();
  this := jnew(jcid_AbSqlData, jsize_AbSqlData);
  AbSqlData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0bcef9c45bd8a48e "%"
// jstr jls_b14a7b8059d9c055 "_"

