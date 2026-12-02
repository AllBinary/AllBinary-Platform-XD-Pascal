// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigData extends Object
// jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoObjectConfigData__sinit: Integer = 0;
var TransformInfoObjectConfigData__sv_instance: Integer = 0;
function TransformInfoObjectConfigData__sget_instance: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigData__clinit();
  Result := TransformInfoObjectConfigData__sv_instance;
end;
function TransformInfoObjectConfigData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectConfigData__clinit();
  TransformInfoObjectConfigData__sv_instance := v;
  Result := v;
end;
function TransformInfoObjectConfigData__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoObjectConfigData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfigData__sinit := 1;
  Object__clinit();
  TransformInfoObjectConfigData__sv_instance := TransformInfoObjectConfigData__new_0();
  Result := 0;
end;
function TransformInfoObjectConfigData__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectConfigData__uset_NAME(this, jr_str(jls_083289ee822a7bae));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfigData__uset_VARKEY(this, jr_str(jls_c3e97dd6e97fb512));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoObjectConfigData__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigData__clinit();
  Result := TransformInfoObjectConfigData__sget_instance();
  Exit;
end;
function TransformInfoObjectConfigData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfigData__initFields(this);
  Result := 0;
end;
function TransformInfoObjectConfigData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigData__clinit();
  this := jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData);
  TransformInfoObjectConfigData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_083289ee822a7bae "OBJECTCONFIG_NAME"
// jstr jls_c3e97dd6e97fb512 "$"

