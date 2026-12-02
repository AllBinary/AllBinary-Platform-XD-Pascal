// jpackage org.allbinary.business.init.db
// jclass HistoryDbInitInfo extends DbInitInfo
var HistoryDbInitInfo__sinit: Integer = 0;
var HistoryDbInitInfo__sv_INITFILE: Integer = 0;
function HistoryDbInitInfo__sget_INITFILE: Integer;
begin
  Result := 0;
  HistoryDbInitInfo__clinit();
  Result := HistoryDbInitInfo__sv_INITFILE;
end;
function HistoryDbInitInfo__sset_INITFILE(v: Integer): Integer;
begin
  Result := 0;
  HistoryDbInitInfo__clinit();
  HistoryDbInitInfo__sv_INITFILE := v;
  Result := v;
end;
function HistoryDbInitInfo__clinit: Integer;
begin
  Result := 0;
  if (HistoryDbInitInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HistoryDbInitInfo__sinit := 1;
  DbInitInfo__clinit();
  HistoryDbInitInfo__sv_INITFILE := jr_str(jls_df10833cf68310dc);
  Result := 0;
end;
function HistoryDbInitInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HistoryDbInitInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HistoryDbInitInfo__initFields(this);
  Result := 0;
end;
function HistoryDbInitInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HistoryDbInitInfo__clinit();
  this := jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo);
  HistoryDbInitInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HistoryDbInitInfo__init_1(this: Integer; p_read: Integer): Integer;
var
  l_read: Integer;
begin
  Result := 0;
  l_read := p_read;
  DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), l_read);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HistoryDbInitInfo__initFields(this);
  Result := 0;
end;
function HistoryDbInitInfo__new_1(p_read: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HistoryDbInitInfo__clinit();
  this := jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo);
  HistoryDbInitInfo__init_1(this, p_read);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_df10833cf68310dc "historydbinitdata.dat"

