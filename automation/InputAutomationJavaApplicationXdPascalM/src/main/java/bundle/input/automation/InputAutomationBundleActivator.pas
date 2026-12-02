// jpackage bundle.input.automation
// jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
// jfield InputAutomationBundleActivator logUtil commonStrings
var InputAutomationBundleActivator__sinit: Integer = 0;
var InputAutomationBundleActivator__sv_moduleManagementThread: Integer = 0;
function InputAutomationBundleActivator__sget_moduleManagementThread: Integer;
begin
  Result := 0;
  InputAutomationBundleActivator__clinit();
  Result := InputAutomationBundleActivator__sv_moduleManagementThread;
end;
function InputAutomationBundleActivator__sset_moduleManagementThread(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationBundleActivator__clinit();
  InputAutomationBundleActivator__sv_moduleManagementThread := v;
  Result := v;
end;
var InputAutomationBundleActivator__sv_bundleContext: Integer = 0;
function InputAutomationBundleActivator__sget_bundleContext: Integer;
begin
  Result := 0;
  InputAutomationBundleActivator__clinit();
  Result := InputAutomationBundleActivator__sv_bundleContext;
end;
function InputAutomationBundleActivator__sset_bundleContext(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationBundleActivator__clinit();
  InputAutomationBundleActivator__sv_bundleContext := v;
  Result := v;
end;
function InputAutomationBundleActivator__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationBundleActivator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationBundleActivator__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationBundleActivator__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationBundleActivator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InputAutomationBundleActivator__initFields(this);
end;
function InputAutomationBundleActivator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationBundleActivator__clinit();
  this := jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator);
  InputAutomationBundleActivator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationBundleActivator__s_getBundleContext_0: Integer;
begin
  Result := 0;
  InputAutomationBundleActivator__clinit();
  Result := InputAutomationBundleActivator__sget_bundleContext();
  Exit;
end;
function InputAutomationBundleActivator__m_start_1__pO(this: Integer; p_bundleContext: Integer): Integer;
var
  l_bundleContext: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_bundleContext := p_bundleContext;
  while True do
  begin
    jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    InputAutomationBundleActivator__uset_bundleContext(this, l_bundleContext);
    InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread());
    if (jexc <> 0) then
    begin
      Break;
    end;
    InputAutomationJFrame__s_create_1__hO(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(l_e);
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
function InputAutomationBundleActivator__m_registerAsService_0(this: Integer): Integer;
begin
  Result := 0;
  OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jls_348b933984e4e815)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jls_e9b614160dfb9e19)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationBundleActivator__m_useServices_0(this: Integer): Integer;
begin
  Result := 0;
  jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationBundleActivator__m_stop_1__pO(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
begin
  Result := 0;
  l_context := p_context;
  jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (InputAutomationJFrame__s_getInstance_0() <> 0) then
  begin
    InputAutomationJFrame__s_destroy_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jr_str(jls_d872274833cb68c5), this, jr_str(jls_ef399b2d446bb37b));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_348b933984e4e815 "InputAutomationConfigurationModuleChangeListener"
// jstr jls_d872274833cb68c5 "Nothing to stop"
// jstr jls_e9b614160dfb9e19 "InputAutomationRobotChangeListener"
// jstr jls_ef399b2d446bb37b "stop"

