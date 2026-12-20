// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
// jfield TransformInfoObjectConfigGeneratorFactory logUtil
var TransformInfoObjectConfigGeneratorFactory__sinit: Integer = 0;
var TransformInfoObjectConfigGeneratorFactory__sv_instance: Integer = 0;
function TransformInfoObjectConfigGeneratorFactory__sget_instance: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigGeneratorFactory__clinit();
  Result := TransformInfoObjectConfigGeneratorFactory__sv_instance;
end;
function TransformInfoObjectConfigGeneratorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectConfigGeneratorFactory__clinit();
  TransformInfoObjectConfigGeneratorFactory__sv_instance := v;
  Result := v;
end;
function TransformInfoObjectConfigGeneratorFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoObjectConfigGeneratorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfigGeneratorFactory__sinit := 1;
  Object__clinit();
  TransformInfoObjectConfigGeneratorFactory__sv_instance := TransformInfoObjectConfigGeneratorFactory__new_0();
  Result := 0;
end;
function TransformInfoObjectConfigGeneratorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoObjectConfigGeneratorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigGeneratorFactory__clinit();
  Result := TransformInfoObjectConfigGeneratorFactory__sget_instance();
  Exit;
end;
function TransformInfoObjectConfigGeneratorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfigGeneratorFactory__initFields(this);
  Result := 0;
end;
function TransformInfoObjectConfigGeneratorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigGeneratorFactory__clinit();
  this := jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory);
  TransformInfoObjectConfigGeneratorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_type: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_type := jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this), jr_concat(jr_str(jls_3d1226f7fb3057ce), l_type), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (((l_type = 0) or (jm_compareTo_1__hS(l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) = 0)) or (jm_isChild_0(l_transformInfoInterface) <> 0)) then
  begin
    Result := BasicGenerator__new_0();
    Exit;
  end
  else if (jm_compareTo_1__hS(l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) = 0) then
  begin
    Result := StoreFileGenerator__new_1(l_transformInfoInterface);
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_a871dd9e5341f69d)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_3d1226f7fb3057ce "Generating Instance for type: "
// jstr jls_a871dd9e5341f69d "No Such TransformInfoObjectConfigGenerator Type"

