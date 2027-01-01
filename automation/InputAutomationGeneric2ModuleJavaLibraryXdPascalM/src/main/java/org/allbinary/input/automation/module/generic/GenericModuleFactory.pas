// jpackage org.allbinary.input.automation.module.generic
// jclass GenericModuleFactory extends AbstractInputAutomationFactory
// jfield GenericModuleFactory lockObject
var GenericModuleFactory__sinit: Integer = 0;
var GenericModuleFactory__sv_NAME: Integer = 0;
function GenericModuleFactory__sget_NAME: Integer;
begin
  Result := 0;
  GenericModuleFactory__clinit();
  Result := GenericModuleFactory__sv_NAME;
end;
function GenericModuleFactory__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GenericModuleFactory__clinit();
  GenericModuleFactory__sv_NAME := v;
  Result := v;
end;
function GenericModuleFactory__clinit: Integer;
begin
  Result := 0;
  if (GenericModuleFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleFactory__sinit := 1;
  AbstractInputAutomationFactory__clinit();
  GenericModuleFactory__sv_NAME := jr_concat(jr_str(jls_8045a0a6c688b063), InputAutomationModuleData__sget_MODULE_NAME_END());
  Result := 0;
end;
function GenericModuleFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericModuleFactory__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericModuleFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbstractInputAutomationFactory__init_2(this, GenericModuleFactory__uget_NAME(this), GenericModuleConfigurationJPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleFactory__initFields(this);
  Result := 0;
end;
function GenericModuleFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericModuleFactory__clinit();
  this := jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory);
  GenericModuleFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericModuleFactory__m_getInstance_0(this: Integer): Integer;
var
  l_genericProfile: Integer;
  l_inputAutomationActionInterface: Integer;
begin
  Result := 0;
  l_genericProfile := jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputAutomationActionInterface := GenericInputAutomationAction__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0());
  Exit;
  Result := 0;
end;
// jstr jls_8045a0a6c688b063 "Generic"

