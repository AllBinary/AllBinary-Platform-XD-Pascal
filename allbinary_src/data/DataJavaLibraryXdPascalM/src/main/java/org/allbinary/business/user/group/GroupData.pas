// jpackage org.allbinary.business.user.group
// jclass GroupData extends Object
var GroupData__sinit: Integer = 0;
var GroupData__sv_NAME: Integer = 0;
function GroupData__sget_NAME: Integer;
begin
  Result := 0;
  GroupData__clinit();
  Result := GroupData__sv_NAME;
end;
function GroupData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GroupData__clinit();
  GroupData__sv_NAME := v;
  Result := v;
end;
function GroupData__clinit: Integer;
begin
  Result := 0;
  if (GroupData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupData__sinit := 1;
  Object__clinit();
  GroupData__sv_NAME := jr_str(jls_039916376a9bd6bf);
  Result := 0;
end;
function GroupData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GroupData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupData__initFields(this);
  Result := 0;
end;
function GroupData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GroupData__clinit();
  this := jnew(jcid_GroupData, jsize_GroupData);
  GroupData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_039916376a9bd6bf "GROUP_NAME"

