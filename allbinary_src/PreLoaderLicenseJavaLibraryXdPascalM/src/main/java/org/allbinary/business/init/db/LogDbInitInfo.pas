// jpackage org.allbinary.business.init.db
// jclass LogDbInitInfo extends DbInitInfo
var LogDbInitInfo__sinit: Integer = 0;
var LogDbInitInfo__sv_INITFILE: Integer = 0;
function LogDbInitInfo__sget_INITFILE: Integer;
begin
  Result := 0;
  LogDbInitInfo__clinit();
  Result := LogDbInitInfo__sv_INITFILE;
end;
function LogDbInitInfo__sset_INITFILE(v: Integer): Integer;
begin
  Result := 0;
  LogDbInitInfo__clinit();
  LogDbInitInfo__sv_INITFILE := v;
  Result := v;
end;
function LogDbInitInfo__clinit: Integer;
begin
  Result := 0;
  if (LogDbInitInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogDbInitInfo__sinit := 1;
  DbInitInfo__clinit();
  LogDbInitInfo__sv_INITFILE := jr_str(jls_cf24153651e3c0fa);
  Result := 0;
end;
function LogDbInitInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LogDbInitInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogDbInitInfo__initFields(this);
  Result := 0;
end;
function LogDbInitInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogDbInitInfo__clinit();
  this := jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo);
  LogDbInitInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogDbInitInfo__init_1(this: Integer; p_read: Integer): Integer;
var
  l_read: Integer;
begin
  Result := 0;
  l_read := p_read;
  DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), l_read);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogDbInitInfo__initFields(this);
  Result := 0;
end;
function LogDbInitInfo__new_1(p_read: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LogDbInitInfo__clinit();
  this := jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo);
  LogDbInitInfo__init_1(this, p_read);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_cf24153651e3c0fa "logdbinitdata.dat"

