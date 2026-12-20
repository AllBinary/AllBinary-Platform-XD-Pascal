// jpackage org.allbinary.input.automation.module.generic
// jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
// jfield InputAutomationGenericModuleServiceFactory logUtil
var InputAutomationGenericModuleServiceFactory__sinit: Integer = 0;
var InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory: Integer = 0;
function InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory: Integer;
begin
  Result := 0;
  InputAutomationGenericModuleServiceFactory__clinit();
  Result := InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory;
end;
function InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationGenericModuleServiceFactory__clinit();
  InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := v;
  Result := v;
end;
function InputAutomationGenericModuleServiceFactory__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationGenericModuleServiceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationGenericModuleServiceFactory__sinit := 1;
  InputAutomationModuleServiceFactory__clinit();
  InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := InputAutomationGenericModuleServiceFactory__new_0();
  Result := 0;
end;
function InputAutomationGenericModuleServiceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationGenericModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationGenericModuleServiceFactory__init_0(this: Integer): Integer;
var
  l_inputAutomationModuleInterfaceArray: Integer;
  l_e: Integer;
begin
  Result := 0;
  InputAutomationModuleServiceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationGenericModuleServiceFactory__initFields(this);
  while True do
  begin
    l_inputAutomationModuleInterfaceArray := jr_newArray(1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this, l_inputAutomationModuleInterfaceArray);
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
    jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), l_e);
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
function InputAutomationGenericModuleServiceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationGenericModuleServiceFactory__clinit();
  this := jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory);
  InputAutomationGenericModuleServiceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationGenericModuleServiceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  InputAutomationGenericModuleServiceFactory__clinit();
  Result := InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory();
  Exit;
end;

