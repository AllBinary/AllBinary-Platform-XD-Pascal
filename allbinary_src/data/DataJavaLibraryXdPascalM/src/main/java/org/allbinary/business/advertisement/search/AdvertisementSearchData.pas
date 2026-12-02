// jpackage org.allbinary.business.advertisement.search
// jclass AdvertisementSearchData extends Object
// jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
var AdvertisementSearchData__sinit: Integer = 0;
var AdvertisementSearchData__sv_instance: Integer = 0;
function AdvertisementSearchData__sget_instance: Integer;
begin
  Result := 0;
  AdvertisementSearchData__clinit();
  Result := AdvertisementSearchData__sv_instance;
end;
function AdvertisementSearchData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AdvertisementSearchData__clinit();
  AdvertisementSearchData__sv_instance := v;
  Result := v;
end;
function AdvertisementSearchData__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementSearchData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementSearchData__sinit := 1;
  Object__clinit();
  AdvertisementSearchData__sv_instance := AdvertisementSearchData__new_0();
  Result := 0;
end;
function AdvertisementSearchData__initFields(this: Integer): Integer;
begin
  Result := 0;
  AdvertisementSearchData__uset_TITLE(this, jr_str(jls_ff303179c73e54bf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementSearchData__uset_PRICE(this, jr_str(jls_35bbcc2570d90715));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementSearchData__uset_RELEVANCY(this, jr_str(jls_dc7e82f488bd127b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementSearchData__uset_POPULARITY(this, jr_str(jls_8d3258108bc5b797));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvertisementSearchData__s_getInstance_0: Integer;
begin
  Result := 0;
  AdvertisementSearchData__clinit();
  Result := AdvertisementSearchData__sget_instance();
  Exit;
end;
function AdvertisementSearchData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementSearchData__initFields(this);
  Result := 0;
end;
function AdvertisementSearchData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementSearchData__clinit();
  this := jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData);
  AdvertisementSearchData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_35bbcc2570d90715 "AFFILIATE_PRICE"
// jstr jls_8d3258108bc5b797 "AFFILIATE_POPULARITY"
// jstr jls_dc7e82f488bd127b "AFFILIATE_RELEVANCY"
// jstr jls_ff303179c73e54bf "AFFILIATE_TITLE"

