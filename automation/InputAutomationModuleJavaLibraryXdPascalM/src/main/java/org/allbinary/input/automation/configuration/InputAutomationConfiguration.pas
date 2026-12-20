// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfiguration extends Object
// jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
var InputAutomationConfiguration__sinit: Integer = 0;
var InputAutomationConfiguration__sv_FILENAME: Integer = 0;
function InputAutomationConfiguration__sget_FILENAME: Integer;
begin
  Result := 0;
  InputAutomationConfiguration__clinit();
  Result := InputAutomationConfiguration__sv_FILENAME;
end;
function InputAutomationConfiguration__sset_FILENAME(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationConfiguration__clinit();
  InputAutomationConfiguration__sv_FILENAME := v;
  Result := v;
end;
function InputAutomationConfiguration__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationConfiguration__sinit := 1;
  Object__clinit();
  InputAutomationConfiguration__sv_FILENAME := jr_str(jls_b5ad4f96fdf898ba);
  Result := 0;
end;
function InputAutomationConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationConfiguration__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationConfiguration__initFields(this);
  Result := 0;
end;
function InputAutomationConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationConfiguration__clinit();
  this := jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration);
  InputAutomationConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationConfiguration__s_getFile_0: Integer;
begin
  Result := 0;
  InputAutomationConfiguration__clinit();
  Result := File__new_1(InputAutomationConfiguration__uget_FILENAME(0));
  Exit;
end;
function InputAutomationConfiguration__m_isInstalled_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationConfiguration__uget_installed(this);
  Exit;
end;
function InputAutomationConfiguration__m_setInstalled_1__pZ(this: Integer; p_installed: Integer): Integer;
var
  l_installed: Integer;
begin
  Result := 0;
  l_installed := p_installed;
  InputAutomationConfiguration__uset_installed(this, l_installed);
  jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_99c9f5552d1c0fe2), jr_strOfBool(l_installed)), this, jr_str(jls_db42d93ab5aae88f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this);
  Exit;
end;
function InputAutomationConfiguration__m_save_0(this: Integer): Integer;
var
  l_document: Integer;
  l_file: Integer;
  l_jaxbContext: Integer;
  l_marshaller: Integer;
begin
  Result := 0;
  l_document := DomDocumentHelper__s_create_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := File__new_1(InputAutomationConfiguration__uget_FILENAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(jls_c3804d445b0220de)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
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
  l_marshaller := jm_createMarshaller_0(l_jaxbContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_marshal_2__hOO(l_marshaller, this, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomDocumentFileHelper__s_save_2__hUO__xAbFile_Document(FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file), l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_99c9f5552d1c0fe2 "Installed: "
// jstr jls_b5ad4f96fdf898ba "InputAutomationConfig.xml"
// jstr jls_c3804d445b0220de ".bak.xml"
// jstr jls_db42d93ab5aae88f "setIntalled"

