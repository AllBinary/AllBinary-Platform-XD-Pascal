// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoData extends Object
// jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
var TransformInfoData__sinit: Integer = 0;
var TransformInfoData__sv_instance: Integer = 0;
function TransformInfoData__sget_instance: Integer;
begin
  Result := 0;
  TransformInfoData__clinit();
  Result := TransformInfoData__sv_instance;
end;
function TransformInfoData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoData__clinit();
  TransformInfoData__sv_instance := v;
  Result := v;
end;
function TransformInfoData__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__sinit := 1;
  Object__clinit();
  TransformInfoData__sv_instance := TransformInfoData__new_0();
  Result := 0;
end;
function TransformInfoData__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoData__uset_PARENT(this, jr_str(jls_3d1ead08d497157b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_MAPPED(this, jr_str(jls_fc4ce9dd609c38b5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_NAME(this, jr_str(jls_0883cc5741e84e2b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_DESCRIPTION(this, jr_str(jls_6a83aafea7b41267));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_CATEGORY(this, jr_str(jls_25c35e89d8e9d05e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_OBJECTFILENAME(this, jr_str(jls_ec7c352ed205cd8a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_OBJECT(this, jr_str(jls_5b87ed5f33f4d729));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_OBJECTCONFIGFILENAME(this, jr_str(jls_7bd77918c505ad82));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_OBJECTCONFIG(this, jr_str(jls_cb64e18e73f698a2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_TEMPLATEFILENAME(this, jr_str(jls_ac7eefd6087f2e3e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_TEMPLATE(this, jr_str(jls_1deebd464fc6bb30));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_DATAFILENAME(this, jr_str(jls_8b88b2e3fb79d24e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_DATA(this, jr_str(jls_54f43ff72a1945d8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_LABEL(this, jr_str(jls_c2839257a261a93b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_OWNER(this, jr_concat(jr_str(jls_ab24daa3bddf13b0), TransformInfoData__uget_NAME(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__uset_PARTIAL(this, jr_concat(jr_str(jls_5d39a4002071d746), TransformInfoData__uget_NAME(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoData__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformInfoData__clinit();
  Result := TransformInfoData__sget_instance();
  Exit;
end;
function TransformInfoData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoData__initFields(this);
  Result := 0;
end;
function TransformInfoData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoData__clinit();
  this := jnew(jcid_TransformInfoData, jsize_TransformInfoData);
  TransformInfoData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0883cc5741e84e2b "TRANSFORM_INFO_NAME"
// jstr jls_1deebd464fc6bb30 "TRANSFORM_INFO_TEMPLATE"
// jstr jls_25c35e89d8e9d05e "TRANSFORM_INFO_CATEGORY"
// jstr jls_3d1ead08d497157b "TRANSFORM_INFO_PARENT"
// jstr jls_54f43ff72a1945d8 "TRANSFORM_INFO_DATA"
// jstr jls_5b87ed5f33f4d729 "TRANSFORM_INFO_OBJECT"
// jstr jls_5d39a4002071d746 "PARTIAL_"
// jstr jls_6a83aafea7b41267 "TRANSFORM_INFO_DESCRIPTION"
// jstr jls_7bd77918c505ad82 "TRANSFORM_INFO_OBJECTCONFIGFILENAME"
// jstr jls_8b88b2e3fb79d24e "TRANSFORM_INFO_DATAFILENAME"
// jstr jls_ab24daa3bddf13b0 "OWNER_"
// jstr jls_ac7eefd6087f2e3e "TRANSFORM_INFO_TEMPLATEFILENAME"
// jstr jls_c2839257a261a93b "TRANSFORM_INFO_LABEL"
// jstr jls_cb64e18e73f698a2 "TRANSFORM_INFO_OBJECTCONFIG"
// jstr jls_ec7c352ed205cd8a "TRANSFORM_INFO_OBJECTFILENAME"
// jstr jls_fc4ce9dd609c38b5 "TRANSFORM_INFO_MAPPED"

