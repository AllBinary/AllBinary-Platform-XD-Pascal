// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
// jfield DbInitInfo lockObject
var DbInitInfo__sinit: Integer = 0;
function DbInitInfo__clinit: Integer;
begin
  Result := 0;
  if (DbInitInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbInitInfo__sinit := 1;
  DbConnectionInfo__clinit();
  Result := 0;
end;
function DbInitInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  DbInitInfo__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DbInitInfo__init_2(this: Integer; p_initFileName: Integer; p_read: Integer): Integer;
var
  l_initFileName: Integer;
  l_read: Integer;
begin
  Result := 0;
  l_initFileName := p_initFileName;
  l_read := p_read;
  DbConnectionInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbInitInfo__initFields(this);
  Result := 0;
end;
function DbInitInfo__new_2(p_initFileName: Integer; p_read: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DbInitInfo__clinit();
  this := jnew(jcid_DbInitInfo, jsize_DbInitInfo);
  DbInitInfo__init_2(this, p_initFileName, p_read);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DbInitInfo__m_getUrl_0(this: Integer): Integer;
var
  l_url: Integer;
begin
  Result := 0;
  l_url := DbConnectionInfo__m_getUrl_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_040cb6176596217b), l_url), this, jr_str(jls_68d983b12c3241b9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_url;
  Exit;
end;
function DbInitInfo__m_write_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DbInitInfo__m_load_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DbInitInfo__m_setHasRead_1__pZ(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
end;
// jstr jls_040cb6176596217b "Url: "
// jstr jls_68d983b12c3241b9 "getUrl"

