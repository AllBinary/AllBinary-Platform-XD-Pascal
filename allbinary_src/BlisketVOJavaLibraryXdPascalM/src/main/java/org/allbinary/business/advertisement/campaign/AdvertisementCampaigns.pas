// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
// jfield AdvertisementCampaigns advertisementsVector
var AdvertisementCampaigns__sinit: Integer = 0;
function AdvertisementCampaigns__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementCampaigns__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementCampaigns__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AdvertisementCampaigns__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvertisementCampaigns__init_1(this: Integer; p_vector: Integer): Integer;
var
  l_vector: Integer;
begin
  Result := 0;
  l_vector := p_vector;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementCampaigns__initFields(this);
  AdvertisementCampaigns__uset_advertisementsVector(this, AdvertisementCampaigns__uget_advertisementsVector(this));
  Result := 0;
end;
function AdvertisementCampaigns__new_1(p_vector: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementCampaigns__clinit();
  this := jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns);
  AdvertisementCampaigns__init_1(this, p_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvertisementCampaigns__m_add_1__pO__xAdvertisementInterface(this: Integer; p_advertisementInterface: Integer): Integer;
var
  l_advertisementInterface: Integer;
begin
  Result := 0;
  l_advertisementInterface := p_advertisementInterface;
  jm_add_1__hO__xAdvertisementInterface(AdvertisementCampaigns__uget_advertisementsVector(this), l_advertisementInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvertisementCampaigns__m_get_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this), l_index);
  Exit;
end;
function AdvertisementCampaigns__m_size_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this));
  Exit;
end;
function AdvertisementCampaigns__m_isEnabled_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function AdvertisementCampaigns__m_search_1__pO__xAdvertisementSearchInterface(this: Integer; p_advertisementSearchInterface: Integer): Integer;
var
  l_advertisementSearchInterface: Integer;
begin
  Result := 0;
  l_advertisementSearchInterface := p_advertisementSearchInterface;
  Result := 0;
  Exit;
end;

