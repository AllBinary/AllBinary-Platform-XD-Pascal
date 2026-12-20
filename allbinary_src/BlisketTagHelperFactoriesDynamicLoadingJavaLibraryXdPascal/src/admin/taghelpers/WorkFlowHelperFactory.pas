// jpackage admin.taghelpers
// jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
var WorkFlowHelperFactory__sinit: Integer = 0;
var WorkFlowHelperFactory__sv_CLASSNAME: Integer = 0;
function WorkFlowHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  WorkFlowHelperFactory__clinit();
  Result := WorkFlowHelperFactory__sv_CLASSNAME;
end;
function WorkFlowHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  WorkFlowHelperFactory__clinit();
  WorkFlowHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var WorkFlowHelperFactory__sv_FACTORYNAME: Integer = 0;
function WorkFlowHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  WorkFlowHelperFactory__clinit();
  Result := WorkFlowHelperFactory__sv_FACTORYNAME;
end;
function WorkFlowHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  WorkFlowHelperFactory__clinit();
  WorkFlowHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function WorkFlowHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (WorkFlowHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowHelperFactory__sinit := 1;
  Object__clinit();
  WorkFlowHelperFactory__sv_CLASSNAME := jr_str(jls_d489e7296958615b);
  WorkFlowHelperFactory__sv_FACTORYNAME := jr_str(jls_704f2f4194382132);
  Result := 0;
end;
function WorkFlowHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkFlowHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowHelperFactory__initFields(this);
  Result := 0;
end;
function WorkFlowHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkFlowHelperFactory__clinit();
  this := jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory);
  WorkFlowHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(WorkFlowHelperFactory__uget_FACTORYNAME(this), WorkFlowHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_704f2f4194382132 "WorkFlowHelperFactory"
// jstr jls_d489e7296958615b "admin.taghelpers.WorkFlowHelper"

