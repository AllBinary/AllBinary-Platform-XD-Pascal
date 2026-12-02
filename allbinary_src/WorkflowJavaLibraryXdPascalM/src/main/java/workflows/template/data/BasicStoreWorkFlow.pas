// jpackage workflows.template.data
// jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
var BasicStoreWorkFlow__sinit: Integer = 0;
function BasicStoreWorkFlow__clinit: Integer;
begin
  Result := 0;
  if (BasicStoreWorkFlow__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicStoreWorkFlow__sinit := 1;
  BasicWorkFlow__clinit();
  Result := 0;
end;
function BasicStoreWorkFlow__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicStoreWorkFlow__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  BasicWorkFlow__init_2(this, l_propertiesHashMap, l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicStoreWorkFlow__initFields(this);
  Result := 0;
end;
function BasicStoreWorkFlow__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicStoreWorkFlow__clinit();
  this := jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow);
  BasicStoreWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicStoreWorkFlow__m_getStoreName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
  Exit;
end;

