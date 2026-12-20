// jpackage org.allbinary.business.user.modules.customer.affiliate
// jclass AffiliateUser extends User
// jfield AffiliateUser affiliateSales
var AffiliateUser__sinit: Integer = 0;
function AffiliateUser__clinit: Integer;
begin
  Result := 0;
  if (AffiliateUser__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AffiliateUser__sinit := 1;
  User__clinit();
  Result := 0;
end;
function AffiliateUser__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AffiliateUser__init_0(this: Integer): Integer;
begin
  Result := 0;
  User__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AffiliateUser__initFields(this);
  AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AffiliateUser__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AffiliateUser__clinit();
  this := jnew(jcid_AffiliateUser, jsize_AffiliateUser);
  AffiliateUser__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AffiliateUser__init_1(this: Integer; p_userHashMap: Integer): Integer;
var
  l_userHashMap: Integer;
begin
  Result := 0;
  l_userHashMap := p_userHashMap;
  User__init_b_1(this, l_userHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AffiliateUser__initFields(this);
  AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AffiliateUser__new_1(p_userHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AffiliateUser__clinit();
  this := jnew(jcid_AffiliateUser, jsize_AffiliateUser);
  AffiliateUser__init_1(this, p_userHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AffiliateUser__m_validateSession_1__pO__xWeblisketSessionInterface(this: Integer; p_weblisketSession: Integer): Integer;
var
  l_weblisketSession: Integer;
begin
  Result := 0;
  l_weblisketSession := p_weblisketSession;
  User__m_validateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AffiliateUser__m_updateSession_1__pO__xWeblisketSessionInterface(this: Integer; p_weblisketSession: Integer): Integer;
var
  l_weblisketSession: Integer;
begin
  Result := 0;
  l_weblisketSession := p_weblisketSession;
  jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AffiliateUser__m_isSessionValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isValid_0(AffiliateUser__uget_affiliateSales(this));
  Exit;
end;

