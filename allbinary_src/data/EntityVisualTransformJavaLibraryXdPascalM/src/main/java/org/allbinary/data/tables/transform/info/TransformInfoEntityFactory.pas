// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntityFactory extends Object
var TransformInfoEntityFactory__sinit: Integer = 0;
function TransformInfoEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoEntityFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformInfoEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoEntityFactory__initFields(this);
  Result := 0;
end;
function TransformInfoEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoEntityFactory__clinit();
  this := jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory);
  TransformInfoEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoEntityFactory__s_getInstance_3__pOOO(p_transformInfoObjectConfigGeneratorFactoryInterface: Integer; p_transformInfoObjectConfigAndManipulatorFactoryInterface: Integer; p_transformInfoFactoryInterface: Integer): Integer;
var
  l_transformInfoObjectConfigGeneratorFactoryInterface: Integer;
  l_transformInfoObjectConfigAndManipulatorFactoryInterface: Integer;
  l_transformInfoFactoryInterface: Integer;
  l_logUtil: Integer;
  jreturn_N71616: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  TransformInfoEntityFactory__clinit();
  l_transformInfoObjectConfigGeneratorFactoryInterface := p_transformInfoObjectConfigGeneratorFactoryInterface;
  l_transformInfoObjectConfigAndManipulatorFactoryInterface := p_transformInfoObjectConfigAndManipulatorFactoryInterface;
  l_transformInfoFactoryInterface := p_transformInfoFactoryInterface;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jreturn_N71616 := TransformInfoEntity__new_3(l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71616;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_d7a23c5b231e999f), jgetf_GET_INSTANCE(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_d7a23c5b231e999f "TransformInfoEntityFactory"

