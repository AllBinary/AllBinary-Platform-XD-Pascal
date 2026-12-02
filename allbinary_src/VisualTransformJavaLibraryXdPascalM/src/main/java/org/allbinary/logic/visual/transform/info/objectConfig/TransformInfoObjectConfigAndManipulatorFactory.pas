// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
// jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
var TransformInfoObjectConfigAndManipulatorFactory__sinit: Integer = 0;
var TransformInfoObjectConfigAndManipulatorFactory__sv_instance: Integer = 0;
function TransformInfoObjectConfigAndManipulatorFactory__sget_instance: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigAndManipulatorFactory__clinit();
  Result := TransformInfoObjectConfigAndManipulatorFactory__sv_instance;
end;
function TransformInfoObjectConfigAndManipulatorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectConfigAndManipulatorFactory__clinit();
  TransformInfoObjectConfigAndManipulatorFactory__sv_instance := v;
  Result := v;
end;
function TransformInfoObjectConfigAndManipulatorFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoObjectConfigAndManipulatorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfigAndManipulatorFactory__sinit := 1;
  TransformInfoObjectConfigAndManipulatorFactoryBase__clinit();
  TransformInfoObjectConfigAndManipulatorFactory__sv_instance := TransformInfoObjectConfigAndManipulatorFactory__new_0();
  Result := 0;
end;
function TransformInfoObjectConfigAndManipulatorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigAndManipulatorFactory__clinit();
  Result := TransformInfoObjectConfigAndManipulatorFactory__sget_instance();
  Exit;
end;
function TransformInfoObjectConfigAndManipulatorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfigAndManipulatorFactory__initFields(this);
  Result := 0;
end;
function TransformInfoObjectConfigAndManipulatorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigAndManipulatorFactory__clinit();
  this := jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory);
  TransformInfoObjectConfigAndManipulatorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_objectConfigFileAbPath: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_objectConfigFileAbPath: Integer;
  l_data: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  l_objectConfigFileAbPath := p_objectConfigFileAbPath;
  while True do
  begin
    l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jm_getInstance_3__hOOU(this, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data));
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jr_str(jls_86357e44d1ea932b), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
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
function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_stringValidationUtil: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  while True do
  begin
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_transformInfoInterface <> 0) and (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)) = 0)) then
    begin
      Result := GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface);
      Exit;
    end
    else
    begin
      Result := TransformInfoObjectConfig__new_1(l_transformInfoInterface);
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_c515dbf005e41a57);
    if (l_transformInfoInterface <> 0) then
    begin
      l_error := jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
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
function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_document: Integer;
  l_stringValidationUtil: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  l_document := p_document;
  while True do
  begin
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_transformInfoInterface <> 0) and (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)) = 0)) then
    begin
      Result := GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document);
      Exit;
    end
    else
    begin
      Result := TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document);
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_c515dbf005e41a57);
    if (l_transformInfoInterface <> 0) then
    begin
      l_error := jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str(jls_686be6fc49c20d0d), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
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
// jstr jls_686be6fc49c20d0d "getInstance(document)"
// jstr jls_86357e44d1ea932b "Could Not Load Object Config"
// jstr jls_c515dbf005e41a57 "Failed To Get Instance: "

