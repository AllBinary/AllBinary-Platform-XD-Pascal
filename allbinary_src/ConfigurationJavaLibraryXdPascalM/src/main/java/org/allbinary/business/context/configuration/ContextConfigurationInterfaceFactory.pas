// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationInterfaceFactory extends Object
var ContextConfigurationInterfaceFactory__sinit: Integer = 0;
var ContextConfigurationInterfaceFactory__sv_instance: Integer = 0;
function ContextConfigurationInterfaceFactory__sget_instance: Integer;
begin
  Result := 0;
  ContextConfigurationInterfaceFactory__clinit();
  Result := ContextConfigurationInterfaceFactory__sv_instance;
end;
function ContextConfigurationInterfaceFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ContextConfigurationInterfaceFactory__clinit();
  ContextConfigurationInterfaceFactory__sv_instance := v;
  Result := v;
end;
function ContextConfigurationInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (ContextConfigurationInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationInterfaceFactory__sinit := 1;
  Object__clinit();
  ContextConfigurationInterfaceFactory__sv_instance := ContextConfigurationInterfaceFactory__new_0();
  Result := 0;
end;
function ContextConfigurationInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ContextConfigurationInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ContextConfigurationInterfaceFactory__clinit();
  Result := ContextConfigurationInterfaceFactory__sget_instance();
  Exit;
end;
function ContextConfigurationInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationInterfaceFactory__initFields(this);
  Result := 0;
end;
function ContextConfigurationInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ContextConfigurationInterfaceFactory__clinit();
  this := jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory);
  ContextConfigurationInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_contextConfigurationData: Integer;
  l_contextConfigurationNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_contextConfigurationData := ContextConfigurationData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_contextConfigurationNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(l_contextConfigurationNode));
  Exit;
end;
function ContextConfigurationInterfaceFactory__m_getInstance_1__pS(this: Integer; p_contextName: Integer): Integer;
var
  l_contextName: Integer;
  l_abPath: Integer;
  l_contextConfigurationData: Integer;
  l_documentString: Integer;
  l_document: Integer;
begin
  Result := 0;
  l_contextName := p_contextName;
  l_abPath := ContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_contextConfigurationData := ContextConfigurationData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_documentString := jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_document := DomDocumentHelper__s_create_1__hS(l_documentString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getInstance_1__hO__xDocument(this, l_document);
  Exit;
end;

