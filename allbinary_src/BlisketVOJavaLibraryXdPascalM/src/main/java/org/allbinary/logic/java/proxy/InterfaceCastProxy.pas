// jpackage org.allbinary.logic.java.proxy
// jclass InterfaceCastProxy extends Object implements InvocationHandler
// jfield InterfaceCastProxy anyType
var InterfaceCastProxy__sinit: Integer = 0;
function InterfaceCastProxy__clinit: Integer;
begin
  Result := 0;
  if (InterfaceCastProxy__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InterfaceCastProxy__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InterfaceCastProxy__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InterfaceCastProxy__init_1(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InterfaceCastProxy__initFields(this);
  InterfaceCastProxy__uset_anyType(this, l_anyType);
  Result := 0;
end;
function InterfaceCastProxy__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InterfaceCastProxy__clinit();
  this := jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy);
  InterfaceCastProxy__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InterfaceCastProxy__s_newInstance_1__pO(p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  InterfaceCastProxy__clinit();
  l_anyType := p_anyType;
  Result := Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(Object__m_getClass_0(l_anyType)), jm_getInterfaces_0(Object__m_getClass_0(l_anyType)), InterfaceCastProxy__new_1(l_anyType));
  Exit;
end;
function InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA(this: Integer; p_proxyObject: Integer; p_proxyMethod: Integer; p_proxyArgs: Integer): Integer;
var
  l_proxyObject: Integer;
  l_proxyMethod: Integer;
  l_proxyArgs: Integer;
  l_methodName: Integer;
  l_realMethod: Integer;
begin
  Result := 0;
  l_proxyObject := p_proxyObject;
  l_proxyMethod := p_proxyMethod;
  l_proxyArgs := p_proxyArgs;
  l_methodName := jm_getName_0(l_proxyMethod);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_realMethod := jm_getMethod_2__hSU__xString_ClassA(Object__m_getClass_0(InterfaceCastProxy__uget_anyType(this)), l_methodName, jm_getParameterTypes_0(l_proxyMethod));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isAccessible_0(l_realMethod) = 0) then
  begin
    jm_setAccessible_1__hZ(l_realMethod, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_invoke_2__hOA(l_proxyMethod, InterfaceCastProxy__uget_anyType(this), l_proxyArgs);
  Exit;
end;

