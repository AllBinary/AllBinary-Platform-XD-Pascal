// jpackage org.allbinary.logic.visual.transform.info.template
// jclass TransformInfoTemplateData extends Object
// jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoTemplateData__sinit: Integer = 0;
var TransformInfoTemplateData__sv_instance: Integer = 0;
function TransformInfoTemplateData__sget_instance: Integer;
begin
  Result := 0;
  TransformInfoTemplateData__clinit();
  Result := TransformInfoTemplateData__sv_instance;
end;
function TransformInfoTemplateData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoTemplateData__clinit();
  TransformInfoTemplateData__sv_instance := v;
  Result := v;
end;
function TransformInfoTemplateData__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoTemplateData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoTemplateData__sinit := 1;
  Object__clinit();
  TransformInfoTemplateData__sv_instance := TransformInfoTemplateData__new_0();
  Result := 0;
end;
function TransformInfoTemplateData__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this, jr_str(jls_4204e4de3fc1f8bf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this, jr_str(jls_eec582628e4be223));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoTemplateData__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformInfoTemplateData__clinit();
  Result := TransformInfoTemplateData__sget_instance();
  Exit;
end;
function TransformInfoTemplateData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoTemplateData__initFields(this);
  Result := 0;
end;
function TransformInfoTemplateData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoTemplateData__clinit();
  this := jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData);
  TransformInfoTemplateData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_4204e4de3fc1f8bf "xsl"
// jstr jls_eec582628e4be223 "abv"

