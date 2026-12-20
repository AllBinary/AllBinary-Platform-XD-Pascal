// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntityBuilder extends Object
var TransformInfoEntityBuilder__sinit: Integer = 0;
function TransformInfoEntityBuilder__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoEntityBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoEntityBuilder__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformInfoEntityBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoEntityBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TransformInfoEntityBuilder__initFields(this);
end;
function TransformInfoEntityBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoEntityBuilder__clinit();
  this := jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder);
  TransformInfoEntityBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoEntityBuilder__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformInfoEntityBuilder__clinit();
  Result := TransformInfoEntityFactory__s_getInstance_3__hUUU__xTransformInfoObjectConfigGeneratorFactory_TransformInfoObjectConfigAndManipulatorFactory_TransformInfoHttpStoreFactory(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0());
  Exit;
end;

