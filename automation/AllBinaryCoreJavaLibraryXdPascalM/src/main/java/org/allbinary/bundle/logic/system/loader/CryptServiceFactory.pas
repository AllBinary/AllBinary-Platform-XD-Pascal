// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptServiceFactory extends Object implements ServiceFactory
// jfield CryptServiceFactory logUtil commonStrings cryptService
var CryptServiceFactory__sinit: Integer = 0;
function CryptServiceFactory__clinit: Integer;
begin
  Result := 0;
  if (CryptServiceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CryptServiceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CryptServiceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CryptServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CryptServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CryptServiceFactory__uset_cryptService(this, CryptService__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CryptServiceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CryptServiceFactory__initFields(this);
  Result := 0;
end;
function CryptServiceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CryptServiceFactory__clinit();
  this := jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory);
  CryptServiceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CryptServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(this: Integer; p_bundle: Integer; p_registration: Integer): Integer;
var
  l_bundle: Integer;
  l_registration: Integer;
begin
  Result := 0;
  l_bundle := p_bundle;
  l_registration := p_registration;
  jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(this), jgetf_START(CryptServiceFactory__uget_commonStrings(this)), this, jr_str(jls_10ed00386f844b94));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CryptServiceFactory__uget_cryptService(this);
  Exit;
end;
function CryptServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(this: Integer; p_bundle: Integer; p_registration: Integer; p_service: Integer): Integer;
var
  l_bundle: Integer;
  l_registration: Integer;
  l_service: Integer;
begin
  Result := 0;
  l_bundle := p_bundle;
  l_registration := p_registration;
  l_service := p_service;
  Result := 0;
end;
// jstr jls_10ed00386f844b94 "getService"

