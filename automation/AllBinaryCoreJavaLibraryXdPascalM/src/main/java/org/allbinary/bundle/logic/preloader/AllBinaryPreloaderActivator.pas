// jpackage org.allbinary.bundle.logic.preloader
// jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
// jfield AllBinaryPreloaderActivator logUtil commonStrings
var AllBinaryPreloaderActivator__sinit: Integer = 0;
var AllBinaryPreloaderActivator__sv_context: Integer = 0;
function AllBinaryPreloaderActivator__sget_context: Integer;
begin
  Result := 0;
  AllBinaryPreloaderActivator__clinit();
  Result := AllBinaryPreloaderActivator__sv_context;
end;
function AllBinaryPreloaderActivator__sset_context(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryPreloaderActivator__clinit();
  AllBinaryPreloaderActivator__sv_context := v;
  Result := v;
end;
var AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME: Integer = 0;
function AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME: Integer;
begin
  Result := 0;
  AllBinaryPreloaderActivator__clinit();
  Result := AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME;
end;
function AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryPreloaderActivator__clinit();
  AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := v;
  Result := v;
end;
function AllBinaryPreloaderActivator__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryPreloaderActivator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryPreloaderActivator__sinit := 1;
  Object__clinit();
  AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := jr_str(jls_310f15278f13cd10);
  Result := 0;
end;
function AllBinaryPreloaderActivator__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryPreloaderActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryPreloaderActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryPreloaderActivator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryPreloaderActivator__initFields(this);
  Result := 0;
end;
function AllBinaryPreloaderActivator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryPreloaderActivator__clinit();
  this := jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator);
  AllBinaryPreloaderActivator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryPreloaderActivator__s_getBundleContext_0: Integer;
begin
  Result := 0;
  AllBinaryPreloaderActivator__clinit();
  Result := AllBinaryPreloaderActivator__sget_context();
  Exit;
end;
function AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_context := p_context;
  while True do
  begin
    jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jls_ea2b2676c28c0db2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AllBinaryPreloaderActivator__sset_context(l_context);
    jm_registerAsService_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jls_ea2b2676c28c0db2), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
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
function AllBinaryPreloaderActivator__m_registerAsService_0(this: Integer): Integer;
var
  l_properties: Integer;
  l_serviceRegistration: Integer;
  l_serviceReference: Integer;
begin
  Result := 0;
  l_properties := jm_createHashtable_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_serviceRegistration := jm_registerService_3__hSOO__xString_CryptServiceFactory_ABHashtable(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this), CryptServiceFactory__new_0(), l_properties);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_serviceReference := jm_getReference_0(l_serviceRegistration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_serviceReference := jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_serviceReference = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_a2ef189bd0e71a56)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
begin
  Result := 0;
  l_context := p_context;
  jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_310f15278f13cd10 "bundle.abcs.logic.system.loader.CryptService"
// jstr jls_a2ef189bd0e71a56 "No Such Service Reference"
// jstr jls_ea2b2676c28c0db2 "start"
// jstr jls_ef399b2d446bb37b "stop"

