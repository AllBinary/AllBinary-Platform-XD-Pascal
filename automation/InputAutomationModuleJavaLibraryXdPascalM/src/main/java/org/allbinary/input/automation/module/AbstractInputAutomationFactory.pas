// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
// jfield AbstractInputAutomationFactory name jPanel helpSet
var AbstractInputAutomationFactory__sinit: Integer = 0;
function AbstractInputAutomationFactory__clinit: Integer;
begin
  Result := 0;
  if (AbstractInputAutomationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbstractInputAutomationFactory__sinit := 1;
  InputAutomationModuleFactoryInterface__clinit();
  Result := 0;
end;
function AbstractInputAutomationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbstractInputAutomationFactory__init_3(this: Integer; p_name: Integer; p_jPanel: Integer; p_helpSet: Integer): Integer;
var
  l_name: Integer;
  l_jPanel: Integer;
  l_helpSet: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_jPanel := p_jPanel;
  l_helpSet := p_helpSet;
  InputAutomationModuleFactoryInterface__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbstractInputAutomationFactory__initFields(this);
  AbstractInputAutomationFactory__uset_name(this, l_name);
  AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel);
  AbstractInputAutomationFactory__uset_helpSet(this, l_helpSet);
  Result := 0;
end;
function AbstractInputAutomationFactory__new_3(p_name: Integer; p_jPanel: Integer; p_helpSet: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbstractInputAutomationFactory__clinit();
  this := jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
  AbstractInputAutomationFactory__init_3(this, p_name, p_jPanel, p_helpSet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbstractInputAutomationFactory__init_2(this: Integer; p_name: Integer; p_jPanel: Integer): Integer;
var
  l_name: Integer;
  l_jPanel: Integer;
  l_url: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_jPanel := p_jPanel;
  InputAutomationModuleFactoryInterface__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbstractInputAutomationFactory__initFields(this);
  AbstractInputAutomationFactory__uset_name(this, l_name);
  AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel);
  l_url := jm_getResource_1__hS(Object__m_getClass_0(this), jr_str(jls_c2e442cfcf67e7fc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbstractInputAutomationFactory__uset_helpSet(this, jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0(), l_url));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractInputAutomationFactory__new_2(p_name: Integer; p_jPanel: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbstractInputAutomationFactory__clinit();
  this := jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
  AbstractInputAutomationFactory__init_2(this, p_name, p_jPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbstractInputAutomationFactory__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbstractInputAutomationFactory__uget_name(this);
  Exit;
end;
function AbstractInputAutomationFactory__m_getConfigurationJPanel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbstractInputAutomationFactory__uget_jPanel(this);
  Exit;
end;
function AbstractInputAutomationFactory__m_getHelpSet_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbstractInputAutomationFactory__uget_helpSet(this);
  Exit;
end;
// jstr jls_c2e442cfcf67e7fc "/help/Help.hs"

