// jpackage org.allbinary.logic.control.validate
// jclass ValidatorBase extends Object implements ValidatorBaseInterface
var ValidatorBase__sinit: Integer = 0;
var ValidatorBase__sv_instance: Integer = 0;
function ValidatorBase__sget_instance: Integer;
begin
  Result := 0;
  ValidatorBase__clinit();
  Result := ValidatorBase__sv_instance;
end;
function ValidatorBase__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ValidatorBase__clinit();
  ValidatorBase__sv_instance := v;
  Result := v;
end;
function ValidatorBase__clinit: Integer;
begin
  Result := 0;
  if (ValidatorBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidatorBase__sinit := 1;
  Object__clinit();
  ValidatorBase__sv_instance := ValidatorBase__new_0();
  Result := 0;
end;
function ValidatorBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ValidatorBase__s_getInstance_0: Integer;
begin
  Result := 0;
  ValidatorBase__clinit();
  Result := ValidatorBase__sget_instance();
  Exit;
end;
function ValidatorBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidatorBase__initFields(this);
  Result := 0;
end;
function ValidatorBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ValidatorBase__clinit();
  this := jnew(jcid_ValidatorBase, jsize_ValidatorBase);
  ValidatorBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ValidatorBase__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_TRUE(BooleanFactory__s_getInstance_0());
  Exit;
end;
function ValidatorBase__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function ValidatorBase__m_toHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
  Exit;
end;
function ValidatorBase__m_toList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
  Exit;
end;

