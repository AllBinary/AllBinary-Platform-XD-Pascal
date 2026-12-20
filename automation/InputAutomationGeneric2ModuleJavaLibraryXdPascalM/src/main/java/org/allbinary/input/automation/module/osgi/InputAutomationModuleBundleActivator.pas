// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
// jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
var InputAutomationModuleBundleActivator__sinit: Integer = 0;
function InputAutomationModuleBundleActivator__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationModuleBundleActivator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleBundleActivator__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationModuleBundleActivator__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationModuleBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleBundleActivator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleBundleActivator__initFields(this);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleBundleActivator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleBundleActivator__clinit();
  this := jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator);
  InputAutomationModuleBundleActivator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleBundleActivator__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
  l_serviceReference: Integer;
  l_inputAutomationConfigurationModuleChangeListener: Integer;
begin
  Result := 0;
  l_context := p_context;
  l_serviceReference := jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_classObject(jcid_InputAutomationConfigurationModuleChangeListener)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_serviceReference <> 0) then
  begin
    l_inputAutomationConfigurationModuleChangeListener := jm_getService_1__hO__xServiceReference(l_context, l_serviceReference);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_inputAutomationConfigurationModuleChangeListener = 0) then
    begin
      jthrow(Exception__new_1(jr_str(jls_653f21135da8afe9)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_inputAutomationConfigurationModuleChangeListener;
    Exit;
  end
  else
  begin
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jr_concat(jr_str(jls_b081672216559776), jm_getName_0(jr_classObject(jcid_InputAutomationConfigurationModuleChangeListener))), this, jr_str(jls_04c96946da6789d9));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
  l_inputAutomationConfigurationModuleChangeListener: Integer;
  l_index: Integer;
  jfirst_N68936: Boolean;
  l_inputAutomationConfigurationModuleChangeEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_context := p_context;
  while True do
  begin
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_04c96946da6789d9));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputAutomationConfigurationModuleChangeListener := jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this, l_context);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_inputAutomationConfigurationModuleChangeListener <> 0) then
    begin
      l_index := 0;
      jfirst_N68936 := True;
      while True do
      begin
        if (not jfirst_N68936) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N68936 := False;
        if (not (l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))) then
        begin
          Break;
        end;
        l_inputAutomationConfigurationModuleChangeEvent := InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_onAdd_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_04c96946da6789d9));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleBundleActivator__m_registerAsService_1__pO__xBundleContext(this: Integer; p_bundleContext: Integer): Integer;
var
  l_bundleContext: Integer;
begin
  Result := 0;
  l_bundleContext := p_bundleContext;
  OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_classObject(jcid_InputAutomationModuleServiceInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
  l_inputAutomationConfigurationModuleChangeListener: Integer;
  l_index: Integer;
  jfirst_N69503: Boolean;
  l_inputAutomationConfigurationModuleChangeEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_context := p_context;
  while True do
  begin
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_7ffd380d95ac4433));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputAutomationConfigurationModuleChangeListener := jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this, l_context);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_inputAutomationConfigurationModuleChangeListener <> 0) then
    begin
      l_index := 0;
      jfirst_N69503 := True;
      while True do
      begin
        if (not jfirst_N69503) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N69503 := False;
        if (not (l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))) then
        begin
          Break;
        end;
        l_inputAutomationConfigurationModuleChangeEvent := InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_onRemove_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_7ffd380d95ac4433));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
begin
  Result := 0;
  l_context := p_context;
  jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addModules_1__hO__xBundleContext(this, l_context);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_registerAsService_1__hO__xBundleContext(this, l_context);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
begin
  Result := 0;
  l_context := p_context;
  jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeModules_1__hO__xBundleContext(this, l_context);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this);
  Exit;
end;
function InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA__xInputAutomationModuleFactoryInterfaceA(this: Integer; p_inputAutomationModuleInterface: Integer): Integer;
var
  l_inputAutomationModuleInterface: Integer;
begin
  Result := 0;
  l_inputAutomationModuleInterface := p_inputAutomationModuleInterface;
  InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface);
  Result := 0;
end;
function InputAutomationModuleBundleActivator__m_getServiceFactory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationModuleBundleActivator__uget_serviceFactory(this);
  Exit;
end;
function InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO__xServiceFactory(this: Integer; p_serviceObject: Integer): Integer;
var
  l_serviceObject: Integer;
begin
  Result := 0;
  l_serviceObject := p_serviceObject;
  InputAutomationModuleBundleActivator__uset_serviceFactory(this, l_serviceObject);
  Result := 0;
end;
// jstr jls_04c96946da6789d9 "addModules"
// jstr jls_653f21135da8afe9 "No Service For ServiceReference"
// jstr jls_7ffd380d95ac4433 "removeModules"
// jstr jls_b081672216559776 "No ServiceReference: "
// jstr jls_ef399b2d446bb37b "stop"

