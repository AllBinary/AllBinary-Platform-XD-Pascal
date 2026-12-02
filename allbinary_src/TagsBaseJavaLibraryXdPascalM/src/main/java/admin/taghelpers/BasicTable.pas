// jpackage admin.taghelpers
// jclass BasicTable extends Object implements BasicTableInterface
// jfield BasicTable commonStrings
var BasicTable__sinit: Integer = 0;
function BasicTable__clinit: Integer;
begin
  Result := 0;
  if (BasicTable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicTable__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicTable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicTable__initFields(this);
end;
function BasicTable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTable__clinit();
  this := jnew(jcid_BasicTable, jsize_BasicTable);
  BasicTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTable__m_drop_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTable__m_create_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTable__m_restore_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTable__m_backup_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

