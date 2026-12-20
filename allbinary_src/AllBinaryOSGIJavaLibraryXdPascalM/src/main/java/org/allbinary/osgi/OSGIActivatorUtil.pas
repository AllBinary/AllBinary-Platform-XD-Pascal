// jpackage org.allbinary.osgi
// jclass OSGIActivatorUtil extends Object
var OSGIActivatorUtil__sinit: Integer = 0;
function OSGIActivatorUtil__clinit: Integer;
begin
  Result := 0;
  if (OSGIActivatorUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OSGIActivatorUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OSGIActivatorUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OSGIActivatorUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OSGIActivatorUtil__initFields(this);
  Result := 0;
end;
function OSGIActivatorUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OSGIActivatorUtil__clinit();
  this := jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil);
  OSGIActivatorUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OSGIActivatorUtil__s_registerAsService_3__pOOS(p_bundleContext: Integer; p_anyType: Integer; p_serviceName: Integer): Integer;
var
  l_bundleContext: Integer;
  l_anyType: Integer;
  l_serviceName: Integer;
begin
  Result := 0;
  OSGIActivatorUtil__clinit();
  l_bundleContext := p_bundleContext;
  l_anyType := p_anyType;
  l_serviceName := p_serviceName;
  OSGIActivatorUtil__s_registerAsService_4__hOOSU__xBundleContext_Any_String_ABHashtable(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OSGIActivatorUtil__s_registerAsService_4__pOOSO(p_bundleContext: Integer; p_anyType: Integer; p_serviceName: Integer; p_properties: Integer): Integer;
var
  l_bundleContext: Integer;
  l_anyType: Integer;
  l_serviceName: Integer;
  l_properties: Integer;
  l_serviceRegistration: Integer;
  l_serviceReference: Integer;
begin
  Result := 0;
  OSGIActivatorUtil__clinit();
  l_bundleContext := p_bundleContext;
  l_anyType := p_anyType;
  l_serviceName := p_serviceName;
  l_properties := p_properties;
  l_serviceRegistration := jm_registerService_3__hSOO__xString_Any_ABHashtable(l_bundleContext, l_serviceName, l_anyType, l_properties);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_serviceReference := jm_getReference_0(l_serviceRegistration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_serviceReference := jm_getServiceReference_1__hS(l_bundleContext, l_serviceName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_serviceReference = jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0())) then
  begin
    jthrow(Exception__new_1(jr_str(jls_a2ef189bd0e71a56)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_a2ef189bd0e71a56 "No Such Service Reference"

