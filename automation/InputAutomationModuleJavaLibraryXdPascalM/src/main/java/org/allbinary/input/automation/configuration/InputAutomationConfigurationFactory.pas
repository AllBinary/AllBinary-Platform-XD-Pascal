// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationFactory extends Object
// jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
var InputAutomationConfigurationFactory__sinit: Integer = 0;
var InputAutomationConfigurationFactory__sv_instance: Integer = 0;
function InputAutomationConfigurationFactory__sget_instance: Integer;
begin
  Result := 0;
  InputAutomationConfigurationFactory__clinit();
  Result := InputAutomationConfigurationFactory__sv_instance;
end;
function InputAutomationConfigurationFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationConfigurationFactory__clinit();
  InputAutomationConfigurationFactory__sv_instance := v;
  Result := v;
end;
function InputAutomationConfigurationFactory__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationConfigurationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationConfigurationFactory__sinit := 1;
  Object__clinit();
  InputAutomationConfigurationFactory__sv_instance := InputAutomationConfigurationFactory__new_0();
  Result := 0;
end;
function InputAutomationConfigurationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationConfigurationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationConfigurationFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  InputAutomationConfigurationFactory__clinit();
  Result := InputAutomationConfigurationFactory__sget_instance();
  Exit;
end;
function InputAutomationConfigurationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationConfigurationFactory__initFields(this);
  Result := 0;
end;
function InputAutomationConfigurationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationConfigurationFactory__clinit();
  this := jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory);
  InputAutomationConfigurationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_INPUT_AUTOMATION_CONFIGURATION: Integer;
  l_file: Integer;
  l_jaxbContext: Integer;
  l_unmarshaller: Integer;
  l_root: Integer;
  l_inputAutomationModuleConfigurationList: Integer;
  l_size: Integer;
  l_inputAutomationModuleConfiguration: Integer;
  l_index: Integer;
  jfirst_N79056: Boolean;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_INPUT_AUTOMATION_CONFIGURATION := jr_str(jls_f17df9c01e369dea);
  l_file := InputAutomationConfiguration__s_getFile_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFile_0(l_file) <> 0) then
  begin
    jm_putF_3__hSSS(l_logUtil, jr_str(jls_747e176761b18d41), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_jaxbContext := JAXBContext__s_newInstance_1__hU__xClass(jr_classObject(jcid_InputAutomationConfiguration));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_unmarshaller := jm_createUnmarshaller_0(l_jaxbContext);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_root := jm_unmarshal_2__hOU__xStreamSource_Class(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_classObject(jcid_InputAutomationConfiguration));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, jm_getValue_0(l_root));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_inputAutomationModuleConfigurationList := jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jls_27f06c82500c713b), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this)))), jr_str(jls_d51d77a1a2214774)), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_inputAutomationModuleConfigurationList <> 0) then
    begin
      l_size := jm_size_0(l_inputAutomationModuleConfigurationList);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_inputAutomationModuleConfiguration := 0;
      l_index := 0;
      jfirst_N79056 := True;
      while True do
      begin
        if (not jfirst_N79056) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N79056 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_inputAutomationModuleConfiguration := jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_init_1__hO__xAbeClientInformationInterface(l_inputAutomationModuleConfiguration, l_abeClientInformation);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_putF_3__hSSS(l_logUtil, jr_str(jls_04190e5f64841b9e), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSSS(l_logUtil, jr_str(jls_46d7f5e8da4dfdab), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, InputAutomationConfiguration__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_04190e5f64841b9e "LoadedConfiguration"
// jstr jls_27f06c82500c713b "isInstalled: "
// jstr jls_46d7f5e8da4dfdab "New Configuration"
// jstr jls_747e176761b18d41 "LoadingConfiguration"
// jstr jls_d51d77a1a2214774 " inputAutomationModuleConfigurationList: "
// jstr jls_f17df9c01e369dea "InputAutomationConfiguration"

