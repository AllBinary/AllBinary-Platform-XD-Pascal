// jpackage org.allbinary.business.advertisement
// jclass AdvertisementData extends Object
// jfield AdvertisementData NAME DESCRIPTION
var AdvertisementData__sinit: Integer = 0;
var AdvertisementData__sv_instance: Integer = 0;
function AdvertisementData__sget_instance: Integer;
begin
  Result := 0;
  AdvertisementData__clinit();
  Result := AdvertisementData__sv_instance;
end;
function AdvertisementData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AdvertisementData__clinit();
  AdvertisementData__sv_instance := v;
  Result := v;
end;
function AdvertisementData__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementData__sinit := 1;
  Object__clinit();
  AdvertisementData__sv_instance := AdvertisementData__new_0();
  Result := 0;
end;
function AdvertisementData__initFields(this: Integer): Integer;
begin
  Result := 0;
  AdvertisementData__uset_NAME(this, jr_str(jls_9bd609ede07ebb94));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementData__uset_DESCRIPTION(this, jr_str(jls_5ffb6e8d48a9dbc6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvertisementData__s_getInstance_0: Integer;
begin
  Result := 0;
  AdvertisementData__clinit();
  Result := AdvertisementData__sget_instance();
  Exit;
end;
function AdvertisementData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementData__initFields(this);
  Result := 0;
end;
function AdvertisementData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementData__clinit();
  this := jnew(jcid_AdvertisementData, jsize_AdvertisementData);
  AdvertisementData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_5ffb6e8d48a9dbc6 "ADVERTISEMENT_DESCRIPTION"
// jstr jls_9bd609ede07ebb94 "ADVERTISEMENT_NAME"

