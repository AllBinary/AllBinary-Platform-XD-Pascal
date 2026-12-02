// jpackage org.allbinary.logic.visual.transform.info
// jclass GeneratorTransformInfoData extends Object
var GeneratorTransformInfoData__sinit: Integer = 0;
var GeneratorTransformInfoData__sv_NAME: Integer = 0;
function GeneratorTransformInfoData__sget_NAME: Integer;
begin
  Result := 0;
  GeneratorTransformInfoData__clinit();
  Result := GeneratorTransformInfoData__sv_NAME;
end;
function GeneratorTransformInfoData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GeneratorTransformInfoData__clinit();
  GeneratorTransformInfoData__sv_NAME := v;
  Result := v;
end;
function GeneratorTransformInfoData__clinit: Integer;
begin
  Result := 0;
  if (GeneratorTransformInfoData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeneratorTransformInfoData__sinit := 1;
  Object__clinit();
  GeneratorTransformInfoData__sv_NAME := jr_str(jls_3a4f0c74b10555f4);
  Result := 0;
end;
function GeneratorTransformInfoData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GeneratorTransformInfoData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeneratorTransformInfoData__initFields(this);
  Result := 0;
end;
function GeneratorTransformInfoData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeneratorTransformInfoData__clinit();
  this := jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData);
  GeneratorTransformInfoData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_3a4f0c74b10555f4 "GENERATOR_TRANSFORM_INFO_NAME"

