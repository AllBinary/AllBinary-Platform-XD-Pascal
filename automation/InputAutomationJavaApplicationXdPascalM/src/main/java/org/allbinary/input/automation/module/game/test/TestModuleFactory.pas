// jpackage org.allbinary.input.automation.module.game.test
// jclass TestModuleFactory extends AbstractInputAutomationFactory
// jfield TestModuleFactory lockObject blankModuleConfigurationJPanel
var TestModuleFactory__sinit: Integer = 0;
var TestModuleFactory__sv_NAME: Integer = 0;
function TestModuleFactory__sget_NAME: Integer;
begin
  Result := 0;
  TestModuleFactory__clinit();
  Result := TestModuleFactory__sv_NAME;
end;
function TestModuleFactory__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  TestModuleFactory__clinit();
  TestModuleFactory__sv_NAME := v;
  Result := v;
end;
function TestModuleFactory__clinit: Integer;
begin
  Result := 0;
  if (TestModuleFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestModuleFactory__sinit := 1;
  AbstractInputAutomationFactory__clinit();
  TestModuleFactory__sv_NAME := jr_concat(jr_str(jls_3e070d2e006b95a0), InputAutomationModuleData__sget_MODULE_NAME_END());
  Result := 0;
end;
function TestModuleFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TestModuleFactory__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestModuleFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbstractInputAutomationFactory__init_2(this, TestModuleFactory__uget_NAME(this), BlankModuleConfigurationJPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestModuleFactory__initFields(this);
  Result := 0;
end;
function TestModuleFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TestModuleFactory__clinit();
  this := jnew(jcid_TestModuleFactory, jsize_TestModuleFactory);
  TestModuleFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestModuleFactory__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TestModuleFactory__sget_NAME();
  Exit;
end;
function TestModuleFactory__m_getConfigurationJPanel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TestModuleFactory__uget_blankModuleConfigurationJPanel(this);
  Exit;
end;
function TestModuleFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
  Result := 0;
end;
// jstr jls_3e070d2e006b95a0 "Test New Game"

