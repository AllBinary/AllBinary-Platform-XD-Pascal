// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
// jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
var TransformInfoObjectConfigAndManipulatorFactoryBase__sinit: Integer = 0;
function TransformInfoObjectConfigAndManipulatorFactoryBase__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoObjectConfigAndManipulatorFactoryBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfigAndManipulatorFactoryBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformInfoObjectConfigAndManipulatorFactoryBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TransformInfoObjectConfigAndManipulatorFactoryBase__initFields(this);
end;
function TransformInfoObjectConfigAndManipulatorFactoryBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigAndManipulatorFactoryBase__clinit();
  this := jnew(jcid_TransformInfoObjectConfigAndManipulatorFactoryBase, jsize_TransformInfoObjectConfigAndManipulatorFactoryBase);
  TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_objectConfigFileAbPath: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_objectConfigFileAbPath: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  l_objectConfigFileAbPath := p_objectConfigFileAbPath;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_document: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  l_document := p_document;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

