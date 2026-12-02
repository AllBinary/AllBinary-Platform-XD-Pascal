// jpackage org.allbinary.game.identification
// jclass GroupCommonFactory extends Object
// jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
var GroupCommonFactory__sinit: Integer = 0;
var GroupCommonFactory__sv_instance: Integer = 0;
function GroupCommonFactory__sget_instance: Integer;
begin
  Result := 0;
  GroupCommonFactory__clinit();
  Result := GroupCommonFactory__sv_instance;
end;
function GroupCommonFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GroupCommonFactory__clinit();
  GroupCommonFactory__sv_instance := v;
  Result := v;
end;
function GroupCommonFactory__clinit: Integer;
begin
  Result := 0;
  if (GroupCommonFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupCommonFactory__sinit := 1;
  Object__clinit();
  GroupCommonFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function GroupCommonFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GroupCommonFactory__uset_ID(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupCommonFactory__uset_GROUP_NAME_LABEL(this, jr_str(jls_aa7f9354d54ecc99));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupCommonFactory__uset_ID_LABEL(this, jr_str(jls_3294958b816f762c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupCommonFactory__uset_ADDING_LABEL(this, jr_str(jls_a9792fd5820b12f0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupCommonFactory__uset_TO_LABEL(this, jr_str(jls_5bae7780a31bb89f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GroupCommonFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GroupCommonFactory__initFields(this);
end;
function GroupCommonFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GroupCommonFactory__clinit();
  this := jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory);
  GroupCommonFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GroupCommonFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GroupCommonFactory__clinit();
  if (GroupCommonFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    GroupCommonFactory__sset_instance(GroupCommonFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := GroupCommonFactory__sget_instance();
  Exit;
end;
// jstr jls_3294958b816f762c " Id: "
// jstr jls_5bae7780a31bb89f " to: "
// jstr jls_a9792fd5820b12f0 "Adding: "
// jstr jls_aa7f9354d54ecc99 "Group Name: "

