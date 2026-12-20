// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
// jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
var InputAutomationRobotBundleActivator__sinit: Integer = 0;
function InputAutomationRobotBundleActivator__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationRobotBundleActivator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotBundleActivator__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationRobotBundleActivator__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationRobotBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationRobotBundleActivator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotBundleActivator__initFields(this);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationRobotBundleActivator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationRobotBundleActivator__clinit();
  this := jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator);
  InputAutomationRobotBundleActivator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationRobotBundleActivator__m_init_0(this: Integer): Integer;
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
function InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext(this: Integer; p_bundleContext: Integer): Integer;
var
  l_bundleContext: Integer;
begin
  Result := 0;
  l_bundleContext := p_bundleContext;
  OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_classObject(jcid_InputAutomationRobotServiceInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
  l_serviceReference: Integer;
  l_inputAutomationRobotChangeListener: Integer;
begin
  Result := 0;
  l_context := p_context;
  l_serviceReference := jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_classObject(jcid_InputAutomationRobotChangeListener)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_serviceReference <> 0) then
  begin
    l_inputAutomationRobotChangeListener := jm_getService_1__hO__xServiceReference(l_context, l_serviceReference);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_inputAutomationRobotChangeListener = 0) then
    begin
      jthrow(Exception__new_1(jr_str(jls_653f21135da8afe9)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_inputAutomationRobotChangeListener;
    Exit;
  end
  else
  begin
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_concat(jr_str(jls_b081672216559776), jm_getName_0(jr_classObject(jcid_InputAutomationRobotChangeListener))), this, jr_str(jls_8824dfd0730d178c));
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
function InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
  l_inputAutomationRobotChangeListener: Integer;
  l_index: Integer;
  jfirst_N69432: Boolean;
  l_inputAutomationRobotChangeEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_context := p_context;
  while True do
  begin
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jls_1d14f5c4936cb71a));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputAutomationRobotChangeListener := jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this, l_context);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_inputAutomationRobotChangeListener <> 0) then
    begin
      l_index := 0;
      jfirst_N69432 := True;
      while True do
      begin
        if (not jfirst_N69432) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N69432 := False;
        if (not (l_index < jr_alen(jm_getInputRobotInterface_0(this)))) then
        begin
          Break;
        end;
        l_inputAutomationRobotChangeEvent := InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_onAdd_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent);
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
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jls_04c96946da6789d9));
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
function InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
  l_inputAutomationRobotChangeListener: Integer;
  l_index: Integer;
  jfirst_N69884: Boolean;
  l_inputAutomationRobotChangeEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_context := p_context;
  while True do
  begin
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jls_3cd0e6afe0496945));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputAutomationRobotChangeListener := jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this, l_context);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_inputAutomationRobotChangeListener <> 0) then
    begin
      l_index := 0;
      jfirst_N69884 := True;
      while True do
      begin
        if (not jfirst_N69884) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N69884 := False;
        if (not (l_index < jr_alen(jm_getInputRobotInterface_0(this)))) then
        begin
          Break;
        end;
        l_inputAutomationRobotChangeEvent := InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_onRemove_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent);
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
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jls_3cd0e6afe0496945));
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
function InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
begin
  Result := 0;
  l_context := p_context;
  jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addRobots_1__hO__xBundleContext(this, l_context);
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
function InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
begin
  Result := 0;
  l_context := p_context;
  jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_str(jls_11a755d598c0c417), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeRobots_1__hO__xBundleContext(this, l_context);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationRobotBundleActivator__m_getServiceFactory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationRobotBundleActivator__uget_serviceFactory(this);
  Exit;
end;
function InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO__xServiceFactory(this: Integer; p_serviceObject: Integer): Integer;
var
  l_serviceObject: Integer;
begin
  Result := 0;
  l_serviceObject := p_serviceObject;
  InputAutomationRobotBundleActivator__uset_serviceFactory(this, l_serviceObject);
  Result := 0;
end;
function InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationRobotBundleActivator__uget_inputRobotInterface(this);
  Exit;
end;
function InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA__xInputRobotInterfaceA(this: Integer; p_inputRobotInterface: Integer): Integer;
var
  l_inputRobotInterface: Integer;
begin
  Result := 0;
  l_inputRobotInterface := p_inputRobotInterface;
  InputAutomationRobotBundleActivator__uset_inputRobotInterface(this, l_inputRobotInterface);
  Result := 0;
end;
// jstr jls_04c96946da6789d9 "addModules"
// jstr jls_11a755d598c0c417 "Stop"
// jstr jls_1d14f5c4936cb71a "addRobots"
// jstr jls_3cd0e6afe0496945 "removeRobots"
// jstr jls_653f21135da8afe9 "No Service For ServiceReference"
// jstr jls_8824dfd0730d178c "getInputAutomationRobotChangeListener"
// jstr jls_b081672216559776 "No ServiceReference: "

