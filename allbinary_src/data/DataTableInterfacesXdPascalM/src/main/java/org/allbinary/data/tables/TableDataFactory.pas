// jpackage org.allbinary.data.tables
// jclass TableDataFactory extends Object
// jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
var TableDataFactory__sinit: Integer = 0;
var TableDataFactory__sv_instance: Integer = 0;
function TableDataFactory__sget_instance: Integer;
begin
  Result := 0;
  TableDataFactory__clinit();
  Result := TableDataFactory__sv_instance;
end;
function TableDataFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TableDataFactory__clinit();
  TableDataFactory__sv_instance := v;
  Result := v;
end;
function TableDataFactory__clinit: Integer;
begin
  Result := 0;
  if (TableDataFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TableDataFactory__sinit := 1;
  Object__clinit();
  TableDataFactory__sv_instance := TableDataFactory__new_0();
  Result := 0;
end;
function TableDataFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TableDataFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TableDataFactory__initFields(this);
end;
function TableDataFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TableDataFactory__clinit();
  this := jnew(jcid_TableDataFactory, jsize_TableDataFactory);
  TableDataFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TableDataFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TableDataFactory__clinit();
  Result := TableDataFactory__sget_instance();
  Exit;
end;

