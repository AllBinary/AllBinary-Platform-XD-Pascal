// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
// jfield AdvertisementCampaign hashMap
var AdvertisementCampaign__sinit: Integer = 0;
function AdvertisementCampaign__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementCampaign__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementCampaign__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AdvertisementCampaign__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvertisementCampaign__init_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementCampaign__initFields(this);
  AdvertisementCampaign__uset_hashMap(this, l_hashMap);
  Result := 0;
end;
function AdvertisementCampaign__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementCampaign__clinit();
  this := jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign);
  AdvertisementCampaign__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvertisementCampaign__m_getComponent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AdvertisementCampaign__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()));
  Exit;
end;
function AdvertisementCampaign__m_setComponentName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), DynamicObjectData__sget_NAME(), l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvertisementCampaign__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvertisementCampaign__m_search_1__pO__xAdvertisementSearchInterface(this: Integer; p_advertisementSearchInterface: Integer): Integer;
var
  l_advertisementSearchInterface: Integer;
begin
  Result := 0;
  l_advertisementSearchInterface := p_advertisementSearchInterface;
  Result := 0;
  Exit;
end;

