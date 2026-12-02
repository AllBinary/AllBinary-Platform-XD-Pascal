// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaignData extends Object
// jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
var AdvertisementCampaignData__sinit: Integer = 0;
var AdvertisementCampaignData__sv_instance: Integer = 0;
function AdvertisementCampaignData__sget_instance: Integer;
begin
  Result := 0;
  AdvertisementCampaignData__clinit();
  Result := AdvertisementCampaignData__sv_instance;
end;
function AdvertisementCampaignData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AdvertisementCampaignData__clinit();
  AdvertisementCampaignData__sv_instance := v;
  Result := v;
end;
function AdvertisementCampaignData__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementCampaignData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementCampaignData__sinit := 1;
  Object__clinit();
  AdvertisementCampaignData__sv_instance := AdvertisementCampaignData__new_0();
  Result := 0;
end;
function AdvertisementCampaignData__initFields(this: Integer): Integer;
begin
  Result := 0;
  AdvertisementCampaignData__uset_NAME(this, jr_str(jls_c24b40e94af4f534));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementCampaignData__uset_DESCRIPTION(this, jr_str(jls_a2686c2c2c7257fc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementCampaignData__uset_CONFIG(this, jr_str(jls_08018c9cb521f50d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvertisementCampaignData__s_getInstance_0: Integer;
begin
  Result := 0;
  AdvertisementCampaignData__clinit();
  Result := AdvertisementCampaignData__sget_instance();
  Exit;
end;
function AdvertisementCampaignData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementCampaignData__initFields(this);
  Result := 0;
end;
function AdvertisementCampaignData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementCampaignData__clinit();
  this := jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData);
  AdvertisementCampaignData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_08018c9cb521f50d "ADVERTISEMENTCAMPAIGN_CONFIG"
// jstr jls_a2686c2c2c7257fc "ADVERTISEMENTCAMPAIGN_DESCRIPTION"
// jstr jls_c24b40e94af4f534 "ADVERTISEMENTCAMPAIGN_NAME"

