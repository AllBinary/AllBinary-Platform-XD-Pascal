// jpackage org.allbinary.osgi.service
// jclass InputAutomationServiceConsumer extends Object
// jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
var InputAutomationServiceConsumer__sinit: Integer = 0;
function InputAutomationServiceConsumer__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationServiceConsumer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationServiceConsumer__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationServiceConsumer__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationServiceConsumer__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationServiceConsumer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationServiceConsumer__uset_osgiServiceUtil(this, OSGIServiceUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationServiceConsumer__init_3(this: Integer; p_registryName: Integer; p_bundleContext: Integer; p_osgiServiceVisitorInterface: Integer): Integer;
var
  l_registryName: Integer;
  l_bundleContext: Integer;
  l_osgiServiceVisitorInterface: Integer;
begin
  Result := 0;
  l_registryName := p_registryName;
  l_bundleContext := p_bundleContext;
  l_osgiServiceVisitorInterface := p_osgiServiceVisitorInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationServiceConsumer__initFields(this);
  jm_setRegistryName_1__hS(this, l_registryName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBundleContext_1__hO__xBundleContext(this, l_bundleContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setOsgiServiceVisitorInterface_1__hO__xOSGIServiceVisitorInterface(this, l_osgiServiceVisitorInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationServiceConsumer__new_3(p_registryName: Integer; p_bundleContext: Integer; p_osgiServiceVisitorInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationServiceConsumer__clinit();
  this := jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer);
  InputAutomationServiceConsumer__init_3(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationServiceConsumer__m_process_0(this: Integer): Integer;
var
  l_vector: Integer;
  l_size: Integer;
  l_osgiServiceInterface: Integer;
  l_index: Integer;
  jfirst_N68759: Boolean;
begin
  Result := 0;
  jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(this)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(this), jm_getBundleContext_0(this), jm_getServiceReferences_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_112e626b00eb4335), jr_strOfLong(jm_size_0(l_vector))), jr_str(jls_008c066f0dfa384d)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_osgiServiceInterface := 0;
  l_index := 0;
  jfirst_N68759 := True;
  while True do
  begin
    if (not jfirst_N68759) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68759 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_osgiServiceInterface := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_visit_1__hO__xOSGIServiceInterface(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this), l_osgiServiceInterface) = 0) then
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_2192f23a60cfb3d4), jr_strOf(l_osgiServiceInterface))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationServiceConsumer__m_getServiceReferences_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getServiceReferences_2__hON(jm_getBundleContext_0(this), jm_getRegistryName_0(this), 0);
  Exit;
end;
function InputAutomationServiceConsumer__m_getBundleContext_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationServiceConsumer__uget_bundleContext(this);
  Exit;
end;
function InputAutomationServiceConsumer__m_setBundleContext_1__pO__xBundleContext(this: Integer; p_aBundleContext: Integer): Integer;
var
  l_aBundleContext: Integer;
begin
  Result := 0;
  l_aBundleContext := p_aBundleContext;
  InputAutomationServiceConsumer__uset_bundleContext(this, l_aBundleContext);
  Result := 0;
end;
function InputAutomationServiceConsumer__m_getRegistryName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationServiceConsumer__uget_registryName(this);
  Exit;
end;
function InputAutomationServiceConsumer__m_setRegistryName_1__pS(this: Integer; p_registryName: Integer): Integer;
var
  l_registryName: Integer;
begin
  Result := 0;
  l_registryName := p_registryName;
  InputAutomationServiceConsumer__uset_registryName(this, l_registryName);
  Result := 0;
end;
function InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this);
  Exit;
end;
function InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO__xOSGIServiceVisitorInterface(this: Integer; p_osgiServiceVisitorInterface: Integer): Integer;
var
  l_osgiServiceVisitorInterface: Integer;
begin
  Result := 0;
  l_osgiServiceVisitorInterface := p_osgiServiceVisitorInterface;
  InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this, l_osgiServiceVisitorInterface);
  Result := 0;
end;
// jstr jls_008c066f0dfa384d " Services"
// jstr jls_112e626b00eb4335 "Processing "
// jstr jls_2192f23a60cfb3d4 "Unable to process service: "

