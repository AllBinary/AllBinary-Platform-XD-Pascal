// jpackage org.allbinary.input.automation.osgi
// jclass InputAutomationServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationServiceFactory logUtil commonStrings
var InputAutomationServiceFactory__sinit: Integer = 0;
var InputAutomationServiceFactory__sv_inputAutomationServiceFactory: Integer = 0;
function InputAutomationServiceFactory__sget_inputAutomationServiceFactory: Integer;
begin
  Result := 0;
  InputAutomationServiceFactory__clinit();
  Result := InputAutomationServiceFactory__sv_inputAutomationServiceFactory;
end;
function InputAutomationServiceFactory__sset_inputAutomationServiceFactory(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationServiceFactory__clinit();
  InputAutomationServiceFactory__sv_inputAutomationServiceFactory := v;
  Result := v;
end;
function InputAutomationServiceFactory__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationServiceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationServiceFactory__sinit := 1;
  Object__clinit();
  InputAutomationServiceFactory__sv_inputAutomationServiceFactory := InputAutomationServiceFactory__new_0();
  Result := 0;
end;
function InputAutomationServiceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationServiceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationServiceFactory__initFields(this);
  Result := 0;
end;
function InputAutomationServiceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationServiceFactory__clinit();
  this := jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory);
  InputAutomationServiceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationServiceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  InputAutomationServiceFactory__clinit();
  Result := InputAutomationServiceFactory__sget_inputAutomationServiceFactory();
  Exit;
end;
function InputAutomationServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(this: Integer; p_bundle: Integer; p_registration: Integer): Integer;
var
  l_bundle: Integer;
  l_registration: Integer;
begin
  Result := 0;
  l_bundle := p_bundle;
  l_registration := p_registration;
  jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this)), this, jr_str(jls_10ed00386f844b94));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InputAutomationJFrame__s_getInstance_0();
  Exit;
end;
function InputAutomationServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(this: Integer; p_bundle: Integer; p_registration: Integer; p_service: Integer): Integer;
var
  l_bundle: Integer;
  l_registration: Integer;
  l_service: Integer;
begin
  Result := 0;
  l_bundle := p_bundle;
  l_registration := p_registration;
  l_service := p_service;
  Result := 0;
end;
// jstr jls_10ed00386f844b94 "getService"

