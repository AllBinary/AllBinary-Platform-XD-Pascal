// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil lockObject TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
var AbSqlTableUtil__sinit: Integer = 0;
var AbSqlTableUtil__sv_instance: Integer = 0;
function AbSqlTableUtil__sget_instance: Integer;
begin
  Result := 0;
  AbSqlTableUtil__clinit();
  Result := AbSqlTableUtil__sv_instance;
end;
function AbSqlTableUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbSqlTableUtil__clinit();
  AbSqlTableUtil__sv_instance := v;
  Result := v;
end;
function AbSqlTableUtil__clinit: Integer;
begin
  Result := 0;
  if (AbSqlTableUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__sinit := 1;
  Object__clinit();
  AbSqlTableUtil__sv_instance := AbSqlTableUtil__new_0();
  Result := 0;
end;
function AbSqlTableUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbSqlTableUtil__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str(jls_852d4379b1cf6a37));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlTableUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AbSqlTableUtil__initFields(this);
end;
function AbSqlTableUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbSqlTableUtil__clinit();
  this := jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil);
  AbSqlTableUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbSqlTableUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AbSqlTableUtil__clinit();
  Result := AbSqlTableUtil__sget_instance();
  Exit;
end;
function AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable(this: Integer; p_abSqlTable: Integer): Integer;
var
  l_abSqlTable: Integer;
  l_tableName: Integer;
begin
  Result := 0;
  l_abSqlTable := p_abSqlTable;
  l_tableName := jm_getTableName_0(l_abSqlTable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(jls_4cb6f4c108a65e12));
  Exit;
  Result := 0;
end;
function AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion(this: Integer; p_abSqlTable: Integer; p_portion: Integer): Integer;
var
  l_abSqlTable: Integer;
  l_portion: Integer;
  l_tableName: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_abSqlTable := p_abSqlTable;
  l_portion := p_portion;
  l_tableName := jm_getTableName_0(l_abSqlTable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_tableName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_fbf209b1d3758066));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
  Result := 0;
end;
// jstr jls_4cb6f4c108a65e12 " Backup Failed"
// jstr jls_852d4379b1cf6a37 "Table: "
// jstr jls_fbf209b1d3758066 " Restoration Failed"

