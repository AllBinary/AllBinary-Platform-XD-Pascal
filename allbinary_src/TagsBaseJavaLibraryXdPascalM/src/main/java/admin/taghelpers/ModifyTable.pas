// jpackage admin.taghelpers
// jclass ModifyTable extends Object implements ModifyTableInterface
// jfield ModifyTable commonStrings tagStrings
var ModifyTable__sinit: Integer = 0;
function ModifyTable__clinit: Integer;
begin
  Result := 0;
  if (ModifyTable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ModifyTable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ModifyTable__initFields(this: Integer): Integer;
begin
  Result := 0;
  ModifyTable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ModifyTable__uset_tagStrings(this, TagStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ModifyTable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ModifyTable__initFields(this);
end;
function ModifyTable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ModifyTable__clinit();
  this := jnew(jcid_ModifyTable, jsize_ModifyTable);
  ModifyTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ModifyTable__m_insert_0(this: Integer): Integer;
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
function ModifyTable__m_delete_0(this: Integer): Integer;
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
function ModifyTable__m_update_0(this: Integer): Integer;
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

