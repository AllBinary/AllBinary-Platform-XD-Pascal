// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
// jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
var AdvertisementArea__sinit: Integer = 0;
function AdvertisementArea__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementArea__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementArea__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AdvertisementArea__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvertisementArea__init_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_constraintsDomString: Integer;
  l_document: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementArea__initFields(this);
  AdvertisementArea__uset_name(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementArea__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementArea__uset_description(this, jm_get_1__hS(l_hashMap, jgetf_DESCRIPTION(AdvertisementAreaData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_constraintsDomString := jm_get_1__hS(l_hashMap, jgetf_CONSTRAINTS(AdvertisementAreaData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_document := DomDocumentHelper__s_create_1__hS(l_constraintsDomString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementAreaConstraints__new_1(l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementArea__uset_campaign(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvertisementArea__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementArea__clinit();
  this := jnew(jcid_AdvertisementArea, jsize_AdvertisementArea);
  AdvertisementArea__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvertisementArea__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementArea__uget_name(this);
  Exit;
end;
function AdvertisementArea__m_getStoreName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementArea__uget_storeName(this);
  Exit;
end;
function AdvertisementArea__m_getDescription_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementArea__uget_description(this);
  Exit;
end;
function AdvertisementArea__m_getConstraints_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementArea__uget_advertisementAreaConstraintsInterface(this);
  Exit;
end;
function AdvertisementArea__m_getCampaign_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementArea__uget_campaign(this);
  Exit;
end;
function AdvertisementArea__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  AdvertisementArea__uset_name(this, l_name);
  Result := 0;
end;
function AdvertisementArea__m_setStoreName_1__pS(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  AdvertisementArea__uset_storeName(this, l_storeName);
  Result := 0;
end;
function AdvertisementArea__m_setDescription_1__pS(this: Integer; p_description: Integer): Integer;
var
  l_description: Integer;
begin
  Result := 0;
  l_description := p_description;
  AdvertisementArea__uset_description(this, l_description);
  Result := 0;
end;
function AdvertisementArea__m_setConstraints_1__pO__xAdvertisementAreaConstraintsInterface(this: Integer; p_advertisementConstraintsInterface: Integer): Integer;
var
  l_advertisementConstraintsInterface: Integer;
begin
  Result := 0;
  l_advertisementConstraintsInterface := p_advertisementConstraintsInterface;
  AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementArea__uget_advertisementAreaConstraintsInterface(this));
  Result := 0;
end;
function AdvertisementArea__m_setCampaign_1__pS(this: Integer; p_campaign: Integer): Integer;
var
  l_campaign: Integer;
begin
  Result := 0;
  l_campaign := p_campaign;
  AdvertisementArea__uset_campaign(this, l_campaign);
  Result := 0;
end;

