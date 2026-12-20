// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptService extends Object
// jfield CryptService logUtil commonStrings abCryptUtil
var CryptService__sinit: Integer = 0;
function CryptService__clinit: Integer;
begin
  Result := 0;
  if (CryptService__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CryptService__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CryptService__initFields(this: Integer): Integer;
begin
  Result := 0;
  CryptService__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CryptService__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CryptService__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CryptService__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CryptService__initFields(this);
  jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(Object__m_getClass_0(this)), jr_str(jls_0374ec857381230f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(CryptService__uget_logUtil(this), jr_concat(jr_str(jls_761130a11ac3f437), URLGLOBALS__s_getWebappPath_0()), this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CryptService__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CryptService__clinit();
  this := jnew(jcid_CryptService, jsize_CryptService);
  CryptService__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream(this: Integer; p_abeClientInformation: Integer; p_name: Integer; p_inputStream: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_name: Integer;
  l_inputStream: Integer;
  l_key: Integer;
  l_decrypted: Integer;
  jreturn_N74412: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_name := p_name;
  l_inputStream := p_inputStream;
  while True do
  begin
    l_key := jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_decrypted := jm_decrypt_2__hOS__xInputStream_String(CryptService__uget_abCryptUtil(this), l_inputStream, l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74412 := ByteArrayInputStream__new_1(l_decrypted);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74412;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception(this, l_abeClientInformation, l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception(this, l_abeClientInformation, l_e);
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
  Exit;
end;
function CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception(this: Integer; p_abeClientInformation: Integer; p_e: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_e: Integer;
  l_basicTextJDialog: Integer;
  l_abeLicenseInterface: Integer;
  l_e2: Integer;
  l_e3: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_e := p_e;
  while True do
  begin
    jm_put_4__hSOSO(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basicTextJDialog := BasicTextJDialog__new_1(jm_getMessage_0(l_e));
    if (jexc <> 0) then
    begin
      Break;
    end;
    while True do
    begin
      l_abeLicenseInterface := jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_abeLicenseInterface <> AbeNoLicense__s_getInstance_0()) then
      begin
        if (jm_isValid_0(l_abeLicenseInterface) <> 0) then
        begin
          jm_setText_1__hS(l_basicTextJDialog, jr_str(jls_1c908e69ec08ded7));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
    begin
      l_e2 := jexc;
      jexc := 0;
      jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e2);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addCloseListener_1__hO__xExitCloseListener(l_basicTextJDialog, ExitCloseListener__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setVisible_1__hZ(l_basicTextJDialog, 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e3 := jexc;
    jexc := 0;
    jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e3);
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
// jstr jls_0374ec857381230f "./"
// jstr jls_1c908e69ec08ded7 "Subscription Invalid"
// jstr jls_761130a11ac3f437 "Set Globals: "

