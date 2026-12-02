// jpackage org.allbinary.logic.visual.transform.info
// jclass CustomizerTransformInfoData extends Object
var CustomizerTransformInfoData__sinit: Integer = 0;
var CustomizerTransformInfoData__sv_NAME: Integer = 0;
function CustomizerTransformInfoData__sget_NAME: Integer;
begin
  Result := 0;
  CustomizerTransformInfoData__clinit();
  Result := CustomizerTransformInfoData__sv_NAME;
end;
function CustomizerTransformInfoData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  CustomizerTransformInfoData__clinit();
  CustomizerTransformInfoData__sv_NAME := v;
  Result := v;
end;
function CustomizerTransformInfoData__clinit: Integer;
begin
  Result := 0;
  if (CustomizerTransformInfoData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomizerTransformInfoData__sinit := 1;
  Object__clinit();
  CustomizerTransformInfoData__sv_NAME := jr_str(jls_dc5ac255eedea7e1);
  Result := 0;
end;
function CustomizerTransformInfoData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomizerTransformInfoData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomizerTransformInfoData__initFields(this);
  Result := 0;
end;
function CustomizerTransformInfoData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomizerTransformInfoData__clinit();
  this := jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData);
  CustomizerTransformInfoData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_dc5ac255eedea7e1 "CUSTOMIZER_TRANSFORM_INFO_NAME"

