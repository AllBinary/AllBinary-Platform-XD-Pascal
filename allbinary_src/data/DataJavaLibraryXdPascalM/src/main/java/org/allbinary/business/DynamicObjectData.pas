// jpackage org.allbinary.business
// jclass DynamicObjectData extends Object
var DynamicObjectData__sinit: Integer = 0;
var DynamicObjectData__sv_NAME: Integer = 0;
function DynamicObjectData__sget_NAME: Integer;
begin
  Result := 0;
  DynamicObjectData__clinit();
  Result := DynamicObjectData__sv_NAME;
end;
function DynamicObjectData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  DynamicObjectData__clinit();
  DynamicObjectData__sv_NAME := v;
  Result := v;
end;
function DynamicObjectData__clinit: Integer;
begin
  Result := 0;
  if (DynamicObjectData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DynamicObjectData__sinit := 1;
  Object__clinit();
  DynamicObjectData__sv_NAME := jr_str(jls_6455d850a04bcfe9);
  Result := 0;
end;
function DynamicObjectData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DynamicObjectData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DynamicObjectData__initFields(this);
  Result := 0;
end;
function DynamicObjectData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DynamicObjectData__clinit();
  this := jnew(jcid_DynamicObjectData, jsize_DynamicObjectData);
  DynamicObjectData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_6455d850a04bcfe9 "DYNAMICCOMPONENT_NAME"

