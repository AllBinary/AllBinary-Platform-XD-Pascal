// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfosData extends Object
// jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
var TransformInfosData__sinit: Integer = 0;
var TransformInfosData__sv_instance: Integer = 0;
function TransformInfosData__sget_instance: Integer;
begin
  Result := 0;
  TransformInfosData__clinit();
  Result := TransformInfosData__sv_instance;
end;
function TransformInfosData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformInfosData__clinit();
  TransformInfosData__sv_instance := v;
  Result := v;
end;
function TransformInfosData__clinit: Integer;
begin
  Result := 0;
  if (TransformInfosData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfosData__sinit := 1;
  Object__clinit();
  TransformInfosData__sv_instance := TransformInfosData__new_0();
  Result := 0;
end;
function TransformInfosData__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfosData__uset_NAME(this, jr_str(jls_233f46e56a477fd0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfosData__uset_GROUP(this, jr_str(jls_1448c140e21d03e2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfosData__uset_ALL(this, jr_str(jls_e7c34f666c5bee63));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfosData__uset_PREVIEW(this, jr_str(jls_2d0eda9b4b7f2f7f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfosData__uset_SMALL_PREVIEW(this, jr_str(jls_27c1bf994c2355ed));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfosData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfosData__initFields(this);
  Result := 0;
end;
function TransformInfosData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfosData__clinit();
  this := jnew(jcid_TransformInfosData, jsize_TransformInfosData);
  TransformInfosData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfosData__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformInfosData__clinit();
  Result := TransformInfosData__sget_instance();
  Exit;
end;
// jstr jls_1448c140e21d03e2 "TRANSFORM_INFOS_GROUP"
// jstr jls_233f46e56a477fd0 "TRANSFORM_INFOS_NAME"
// jstr jls_27c1bf994c2355ed "TRANSFORM_INFOS_SMALL_PREVIEW"
// jstr jls_2d0eda9b4b7f2f7f "TRANSFORM_INFOS_PREVIEW"
// jstr jls_e7c34f666c5bee63 "TRANSFORM_INFOS_ALL"

