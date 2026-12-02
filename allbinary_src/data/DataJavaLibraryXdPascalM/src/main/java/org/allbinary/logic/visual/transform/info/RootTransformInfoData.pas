// jpackage org.allbinary.logic.visual.transform.info
// jclass RootTransformInfoData extends Object
var RootTransformInfoData__sinit: Integer = 0;
var RootTransformInfoData__sv_NAME: Integer = 0;
function RootTransformInfoData__sget_NAME: Integer;
begin
  Result := 0;
  RootTransformInfoData__clinit();
  Result := RootTransformInfoData__sv_NAME;
end;
function RootTransformInfoData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  RootTransformInfoData__clinit();
  RootTransformInfoData__sv_NAME := v;
  Result := v;
end;
function RootTransformInfoData__clinit: Integer;
begin
  Result := 0;
  if (RootTransformInfoData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootTransformInfoData__sinit := 1;
  Object__clinit();
  RootTransformInfoData__sv_NAME := jr_str(jls_308b35eec715f585);
  Result := 0;
end;
function RootTransformInfoData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RootTransformInfoData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootTransformInfoData__initFields(this);
  Result := 0;
end;
function RootTransformInfoData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RootTransformInfoData__clinit();
  this := jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData);
  RootTransformInfoData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_308b35eec715f585 "ROOT_TRANSFORM_INFO_NAME"

