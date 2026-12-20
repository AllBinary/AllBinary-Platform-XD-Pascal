// jpackage org.allbinary.data.tree.category
// jclass CategoryLoaderFactory extends Object
var CategoryLoaderFactory__sinit: Integer = 0;
function CategoryLoaderFactory__clinit: Integer;
begin
  Result := 0;
  if (CategoryLoaderFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryLoaderFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CategoryLoaderFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CategoryLoaderFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryLoaderFactory__initFields(this);
  Result := 0;
end;
function CategoryLoaderFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryLoaderFactory__clinit();
  this := jnew(jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory);
  CategoryLoaderFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryLoaderFactory__s_getInstance_1__pO(p_categoryFactoryInterface: Integer): Integer;
var
  l_categoryFactoryInterface: Integer;
  l_logUtil: Integer;
  jreturn_N68970: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  CategoryLoaderFactory__clinit();
  l_categoryFactoryInterface := p_categoryFactoryInterface;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jreturn_N68970 := CategoryLoader__new_1(l_categoryFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68970;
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
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_b673707ce02c7496), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_b673707ce02c7496 "CategoryNodeFactory"

