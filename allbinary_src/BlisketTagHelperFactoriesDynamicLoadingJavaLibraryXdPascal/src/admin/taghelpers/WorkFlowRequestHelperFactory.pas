// jpackage admin.taghelpers
// jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
var WorkFlowRequestHelperFactory__sinit: Integer = 0;
var WorkFlowRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function WorkFlowRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  WorkFlowRequestHelperFactory__clinit();
  Result := WorkFlowRequestHelperFactory__sv_CLASSNAME;
end;
function WorkFlowRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  WorkFlowRequestHelperFactory__clinit();
  WorkFlowRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var WorkFlowRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function WorkFlowRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  WorkFlowRequestHelperFactory__clinit();
  Result := WorkFlowRequestHelperFactory__sv_FACTORYNAME;
end;
function WorkFlowRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  WorkFlowRequestHelperFactory__clinit();
  WorkFlowRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function WorkFlowRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (WorkFlowRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowRequestHelperFactory__sinit := 1;
  Object__clinit();
  WorkFlowRequestHelperFactory__sv_CLASSNAME := jr_str(jls_d489e7296958615b);
  WorkFlowRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_704f2f4194382132);
  Result := 0;
end;
function WorkFlowRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkFlowRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowRequestHelperFactory__initFields(this);
  Result := 0;
end;
function WorkFlowRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkFlowRequestHelperFactory__clinit();
  this := jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory);
  WorkFlowRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(WorkFlowRequestHelperFactory__uget_FACTORYNAME(this), WorkFlowRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_704f2f4194382132 "WorkFlowHelperFactory"
// jstr jls_d489e7296958615b "admin.taghelpers.WorkFlowHelper"

