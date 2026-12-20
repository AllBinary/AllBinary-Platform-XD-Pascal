// jpackage taghelpers
// jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
var StoreTagWorkFlowHelperFactory__sinit: Integer = 0;
var StoreTagWorkFlowHelperFactory__sv_CLASSNAME: Integer = 0;
function StoreTagWorkFlowHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  StoreTagWorkFlowHelperFactory__clinit();
  Result := StoreTagWorkFlowHelperFactory__sv_CLASSNAME;
end;
function StoreTagWorkFlowHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  StoreTagWorkFlowHelperFactory__clinit();
  StoreTagWorkFlowHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var StoreTagWorkFlowHelperFactory__sv_FACTORYNAME: Integer = 0;
function StoreTagWorkFlowHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  StoreTagWorkFlowHelperFactory__clinit();
  Result := StoreTagWorkFlowHelperFactory__sv_FACTORYNAME;
end;
function StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  StoreTagWorkFlowHelperFactory__clinit();
  StoreTagWorkFlowHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function StoreTagWorkFlowHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (StoreTagWorkFlowHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreTagWorkFlowHelperFactory__sinit := 1;
  Object__clinit();
  StoreTagWorkFlowHelperFactory__sv_CLASSNAME := jr_str(jls_14f1db6e198cb790);
  StoreTagWorkFlowHelperFactory__sv_FACTORYNAME := jr_str(jls_ec15fe5645d9337f);
  Result := 0;
end;
function StoreTagWorkFlowHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreTagWorkFlowHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreTagWorkFlowHelperFactory__initFields(this);
  Result := 0;
end;
function StoreTagWorkFlowHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreTagWorkFlowHelperFactory__clinit();
  this := jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory);
  StoreTagWorkFlowHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext);
  Exit;
end;
// jstr jls_14f1db6e198cb790 "taghelpers.StoreTagWorkFlowHelper"
// jstr jls_ec15fe5645d9337f "taghelpers.StoreTagWorkFlowHelperFactory"

