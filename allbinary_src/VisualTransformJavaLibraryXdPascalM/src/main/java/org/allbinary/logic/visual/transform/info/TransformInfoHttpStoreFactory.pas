// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
var TransformInfoHttpStoreFactory__sinit: Integer = 0;
var TransformInfoHttpStoreFactory__sv_instance: Integer = 0;
function TransformInfoHttpStoreFactory__sget_instance: Integer;
begin
  Result := 0;
  TransformInfoHttpStoreFactory__clinit();
  Result := TransformInfoHttpStoreFactory__sv_instance;
end;
function TransformInfoHttpStoreFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoHttpStoreFactory__clinit();
  TransformInfoHttpStoreFactory__sv_instance := v;
  Result := v;
end;
function TransformInfoHttpStoreFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoHttpStoreFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpStoreFactory__sinit := 1;
  Object__clinit();
  TransformInfoHttpStoreFactory__sv_instance := TransformInfoHttpStoreFactory__new_0();
  Result := 0;
end;
function TransformInfoHttpStoreFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoHttpStoreFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformInfoHttpStoreFactory__clinit();
  Result := TransformInfoHttpStoreFactory__sget_instance();
  Exit;
end;
function TransformInfoHttpStoreFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpStoreFactory__initFields(this);
  Result := 0;
end;
function TransformInfoHttpStoreFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttpStoreFactory__clinit();
  this := jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory);
  TransformInfoHttpStoreFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttpStoreFactory__m_getInstance_3__pOOO__xHashMap_HashMap_PageContext(this: Integer; p_databaseHashMap: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_databaseHashMap: Integer;
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_databaseHashMap := p_databaseHashMap;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  Result := TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext);
  Exit;
end;

