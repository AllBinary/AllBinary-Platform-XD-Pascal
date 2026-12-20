// jpackage org.allbinary.data.tables.advertisement.campaign.internal
// jclass AdvertisementCampaignInternalEntityFactory extends Object
var AdvertisementCampaignInternalEntityFactory__sinit: Integer = 0;
var AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME: Integer = 0;
function AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  AdvertisementCampaignInternalEntityFactory__clinit();
  Result := AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME;
end;
function AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  AdvertisementCampaignInternalEntityFactory__clinit();
  AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME := v;
  Result := v;
end;
function AdvertisementCampaignInternalEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementCampaignInternalEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementCampaignInternalEntityFactory__sinit := 1;
  Object__clinit();
  AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME := jr_str(jls_ffbc3b5e443f4976);
  Result := 0;
end;
function AdvertisementCampaignInternalEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvertisementCampaignInternalEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementCampaignInternalEntityFactory__initFields(this);
  Result := 0;
end;
function AdvertisementCampaignInternalEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementCampaignInternalEntityFactory__clinit();
  this := jnew(jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory);
  AdvertisementCampaignInternalEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvertisementCampaignInternalEntityFactory__s_getInstance_0: Integer;
var
  l_logUtil: Integer;
  jreturn_N71165: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  AdvertisementCampaignInternalEntityFactory__clinit();
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jreturn_N71165 := AdvertisementCampaignInternalEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71165;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_53073e71cb55ae98), jgetf_GET_INSTANCE(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_53073e71cb55ae98 "AdvertisementCampaignEntityFactory"
// jstr jls_ffbc3b5e443f4976 "org.allbinary.data.tables.AdvertisementCampaignEntity"

