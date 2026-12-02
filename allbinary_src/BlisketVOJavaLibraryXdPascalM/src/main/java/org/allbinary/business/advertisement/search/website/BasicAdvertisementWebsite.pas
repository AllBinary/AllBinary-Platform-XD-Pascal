// jpackage org.allbinary.business.advertisement.search.website
// jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
// jfield BasicAdvertisementWebsite websiteId
var BasicAdvertisementWebsite__sinit: Integer = 0;
function BasicAdvertisementWebsite__clinit: Integer;
begin
  Result := 0;
  if (BasicAdvertisementWebsite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAdvertisementWebsite__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicAdvertisementWebsite__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicAdvertisementWebsite__init_1(this: Integer; p_websiteId: Integer): Integer;
var
  l_websiteId: Integer;
begin
  Result := 0;
  l_websiteId := p_websiteId;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAdvertisementWebsite__initFields(this);
  BasicAdvertisementWebsite__uset_websiteId(this, l_websiteId);
  Result := 0;
end;
function BasicAdvertisementWebsite__new_1(p_websiteId: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicAdvertisementWebsite__clinit();
  this := jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite);
  BasicAdvertisementWebsite__init_1(this, p_websiteId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicAdvertisementWebsite__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicAdvertisementWebsite__uget_websiteId(this);
  Exit;
end;

