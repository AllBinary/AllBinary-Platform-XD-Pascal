// jpackage org.allbinary.logic.visual.transform.info.viewObject
// jclass TransformInfoObjectData extends Object
// jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoObjectData__sinit: Integer = 0;
var TransformInfoObjectData__sv_instance: Integer = 0;
function TransformInfoObjectData__sget_instance: Integer;
begin
  Result := 0;
  TransformInfoObjectData__clinit();
  Result := TransformInfoObjectData__sv_instance;
end;
function TransformInfoObjectData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectData__clinit();
  TransformInfoObjectData__sv_instance := v;
  Result := v;
end;
function TransformInfoObjectData__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoObjectData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectData__sinit := 1;
  Object__clinit();
  TransformInfoObjectData__sv_instance := TransformInfoObjectData__new_0();
  Result := 0;
end;
function TransformInfoObjectData__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this, jr_str(jls_a2f2ed4f8ebc2cbb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this, jr_str(jls_8fe07056d5ef1e6a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoObjectData__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformInfoObjectData__clinit();
  Result := TransformInfoObjectData__sget_instance();
  Exit;
end;
function TransformInfoObjectData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectData__initFields(this);
  Result := 0;
end;
function TransformInfoObjectData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoObjectData__clinit();
  this := jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData);
  TransformInfoObjectData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_8fe07056d5ef1e6a "abw"
// jstr jls_a2f2ed4f8ebc2cbb "class"

