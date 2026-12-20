// jpackage admin.taghelpers
// jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
var LogHelperFactory__sinit: Integer = 0;
var LogHelperFactory__sv_CLASSNAME: Integer = 0;
function LogHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  LogHelperFactory__clinit();
  Result := LogHelperFactory__sv_CLASSNAME;
end;
function LogHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  LogHelperFactory__clinit();
  LogHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var LogHelperFactory__sv_FACTORYNAME: Integer = 0;
function LogHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  LogHelperFactory__clinit();
  Result := LogHelperFactory__sv_FACTORYNAME;
end;
function LogHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  LogHelperFactory__clinit();
  LogHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function LogHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (LogHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogHelperFactory__sinit := 1;
  Object__clinit();
  LogHelperFactory__sv_CLASSNAME := jr_str(jls_0b0a6661d03e21b5);
  LogHelperFactory__sv_FACTORYNAME := jr_str(jls_791a7e2715c4dc2d);
  Result := 0;
end;
function LogHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LogHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogHelperFactory__initFields(this);
  Result := 0;
end;
function LogHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogHelperFactory__clinit();
  this := jnew(jcid_LogHelperFactory, jsize_LogHelperFactory);
  LogHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(LogHelperFactory__uget_FACTORYNAME(this), LogHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_0b0a6661d03e21b5 "admin.taghelpers.LogHelper"
// jstr jls_791a7e2715c4dc2d "LogelperFactory"

