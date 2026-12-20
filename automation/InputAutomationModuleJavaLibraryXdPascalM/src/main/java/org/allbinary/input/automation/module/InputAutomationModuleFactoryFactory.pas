// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleFactoryFactory extends Object
// jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
var InputAutomationModuleFactoryFactory__sinit: Integer = 0;
function InputAutomationModuleFactoryFactory__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationModuleFactoryFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleFactoryFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationModuleFactoryFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationModuleFactoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleFactoryFactory__init_2(this: Integer; p_inputAutomationModuleConfigurations: Integer; p_helpSetListenerInterface: Integer): Integer;
var
  l_inputAutomationModuleConfigurations: Integer;
  l_helpSetListenerInterface: Integer;
  l_collection: Integer;
  l_iterator: Integer;
  l_inputAutomationModuleConfiguration: Integer;
begin
  Result := 0;
  l_inputAutomationModuleConfigurations := p_inputAutomationModuleConfigurations;
  l_helpSetListenerInterface := p_helpSetListenerInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleFactoryFactory__initFields(this);
  InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface);
  InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this, DefaultListModelHelper__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleFactoryFactory__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_collection := jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_iterator := jm_iterator_0(l_collection);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputAutomationModuleConfiguration := 0;
  while (jm_hasNext_0(l_iterator) <> 0) do
  begin
    l_inputAutomationModuleConfiguration := jm_next_0(l_iterator);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xInputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration);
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
  jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_79ad8cca3dd11f39), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(this)))), jr_str(jls_6666cd76f9695646)), jr_strOfLong(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))))), jr_str(jls_df93056e61cdeba8)), this, jr_str(jls_7ce8f415cbdbd467));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleFactoryFactory__new_2(p_inputAutomationModuleConfigurations: Integer; p_helpSetListenerInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleFactoryFactory__clinit();
  this := jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory);
  InputAutomationModuleFactoryFactory__init_2(this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration(this: Integer; p_inputAutomationModuleConfiguration: Integer): Integer;
var
  l_inputAutomationModuleConfiguration: Integer;
  l_inputAutomationModuleInterface: Integer;
  l_helpSet: Integer;
  l_helpSetEvent: Integer;
begin
  Result := 0;
  l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
  l_inputAutomationModuleInterface := jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO__xString_InputAutomationModuleFactoryInterface(InputAutomationModuleFactoryFactory__uget_hashMap(this), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this), jm_getName_0(l_inputAutomationModuleConfiguration));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_helpSet := jm_getHelpSet_0(l_inputAutomationModuleInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet) = 0) then
  begin
    l_helpSetEvent := HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_helpSetAdded_1__hO__xHelpSetEvent(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this), l_helpSetEvent);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function InputAutomationModuleFactoryFactory__m_getListModel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this));
  Exit;
end;
function InputAutomationModuleFactoryFactory__m_getInstance_1__pS(this: Integer; p_moduleName: Integer): Integer;
var
  l_moduleName: Integer;
  l_commonStrings: Integer;
  l_inputAutomationModuleFactoryInterface: Integer;
begin
  Result := 0;
  l_moduleName := p_moduleName;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_str(jls_5f7ae8ae7c0514ef), l_moduleName), this, jgetf_GET_INSTANCE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputAutomationModuleFactoryInterface := jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(this), l_moduleName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_inputAutomationModuleFactoryInterface = 0) then
  begin
    jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_e656e4d3f35ea52a), l_moduleName), jr_str(jls_5c2e95a5c753f9ad)), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_inputAutomationModuleFactoryInterface;
  Exit;
end;
// jstr jls_5c2e95a5c753f9ad " was null"
// jstr jls_5f7ae8ae7c0514ef "Getting Module: "
// jstr jls_6666cd76f9695646 "/"
// jstr jls_79ad8cca3dd11f39 "Loaded "
// jstr jls_7ce8f415cbdbd467 "Contructor"
// jstr jls_df93056e61cdeba8 " Input Automation Modules"
// jstr jls_e656e4d3f35ea52a "Module: "

