// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
var InputAutomationModuleServiceConsumer__sinit: Integer = 0;
function InputAutomationModuleServiceConsumer__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationModuleServiceConsumer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleServiceConsumer__sinit := 1;
  InputAutomationServiceConsumer__clinit();
  Result := 0;
end;
function InputAutomationModuleServiceConsumer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationModuleServiceConsumer__init_1(this: Integer; p_bundleContext: Integer): Integer;
var
  l_bundleContext: Integer;
begin
  Result := 0;
  l_bundleContext := p_bundleContext;
  InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str(jls_ce2fd91876d397ad)), l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleServiceConsumer__initFields(this);
  Result := 0;
end;
function InputAutomationModuleServiceConsumer__new_1(p_bundleContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleServiceConsumer__clinit();
  this := jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer);
  InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_ce2fd91876d397ad "InputAutomationModuleServiceInterface"

