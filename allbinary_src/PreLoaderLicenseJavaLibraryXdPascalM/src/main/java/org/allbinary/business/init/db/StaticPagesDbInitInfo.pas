// jpackage org.allbinary.business.init.db
// jclass StaticPagesDbInitInfo extends DbInitInfo
var StaticPagesDbInitInfo__sinit: Integer = 0;
var StaticPagesDbInitInfo__sv_INITFILE: Integer = 0;
function StaticPagesDbInitInfo__sget_INITFILE: Integer;
begin
  Result := 0;
  StaticPagesDbInitInfo__clinit();
  Result := StaticPagesDbInitInfo__sv_INITFILE;
end;
function StaticPagesDbInitInfo__sset_INITFILE(v: Integer): Integer;
begin
  Result := 0;
  StaticPagesDbInitInfo__clinit();
  StaticPagesDbInitInfo__sv_INITFILE := v;
  Result := v;
end;
function StaticPagesDbInitInfo__clinit: Integer;
begin
  Result := 0;
  if (StaticPagesDbInitInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesDbInitInfo__sinit := 1;
  DbInitInfo__clinit();
  StaticPagesDbInitInfo__sv_INITFILE := jr_str(jls_0cfbae053e055aa4);
  Result := 0;
end;
function StaticPagesDbInitInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StaticPagesDbInitInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesDbInitInfo__initFields(this);
  Result := 0;
end;
function StaticPagesDbInitInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StaticPagesDbInitInfo__clinit();
  this := jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo);
  StaticPagesDbInitInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StaticPagesDbInitInfo__init_1(this: Integer; p_read: Integer): Integer;
var
  l_read: Integer;
begin
  Result := 0;
  l_read := p_read;
  DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), l_read);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesDbInitInfo__initFields(this);
  Result := 0;
end;
function StaticPagesDbInitInfo__new_1(p_read: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StaticPagesDbInitInfo__clinit();
  this := jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo);
  StaticPagesDbInitInfo__init_1(this, p_read);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0cfbae053e055aa4 "staticpagesbinitdata.dat"

