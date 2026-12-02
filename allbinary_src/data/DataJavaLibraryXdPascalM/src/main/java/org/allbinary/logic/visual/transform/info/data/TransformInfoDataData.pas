// jpackage org.allbinary.logic.visual.transform.info.data
// jclass TransformInfoDataData extends Object
// jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoDataData__sinit: Integer = 0;
var TransformInfoDataData__sv_instance: Integer = 0;
function TransformInfoDataData__sget_instance: Integer;
begin
  Result := 0;
  TransformInfoDataData__clinit();
  Result := TransformInfoDataData__sv_instance;
end;
function TransformInfoDataData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoDataData__clinit();
  TransformInfoDataData__sv_instance := v;
  Result := v;
end;
function TransformInfoDataData__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoDataData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDataData__sinit := 1;
  Object__clinit();
  TransformInfoDataData__sv_instance := TransformInfoDataData__new_0();
  Result := 0;
end;
function TransformInfoDataData__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoDataData__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformInfoDataData__clinit();
  Result := TransformInfoDataData__sget_instance();
  Exit;
end;
function TransformInfoDataData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDataData__initFields(this);
  Result := 0;
end;
function TransformInfoDataData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoDataData__clinit();
  this := jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData);
  TransformInfoDataData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

