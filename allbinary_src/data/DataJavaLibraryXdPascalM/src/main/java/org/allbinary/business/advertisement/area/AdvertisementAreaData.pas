// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaData extends Object
// jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
var AdvertisementAreaData__sinit: Integer = 0;
var AdvertisementAreaData__sv_instance: Integer = 0;
function AdvertisementAreaData__sget_instance: Integer;
begin
  Result := 0;
  AdvertisementAreaData__clinit();
  Result := AdvertisementAreaData__sv_instance;
end;
function AdvertisementAreaData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AdvertisementAreaData__clinit();
  AdvertisementAreaData__sv_instance := v;
  Result := v;
end;
function AdvertisementAreaData__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementAreaData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementAreaData__sinit := 1;
  Object__clinit();
  AdvertisementAreaData__sv_instance := AdvertisementAreaData__new_0();
  Result := 0;
end;
function AdvertisementAreaData__initFields(this: Integer): Integer;
begin
  Result := 0;
  AdvertisementAreaData__uset_NAME(this, jr_str(jls_9bd609ede07ebb94));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementAreaData__uset_DESCRIPTION(this, jr_str(jls_5ffb6e8d48a9dbc6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementAreaData__uset_CONSTRAINTS(this, jr_str(jls_ad7c1ae17b93dda6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvertisementAreaData__s_getInstance_0: Integer;
begin
  Result := 0;
  AdvertisementAreaData__clinit();
  Result := AdvertisementAreaData__sget_instance();
  Exit;
end;
function AdvertisementAreaData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementAreaData__initFields(this);
  Result := 0;
end;
function AdvertisementAreaData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementAreaData__clinit();
  this := jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData);
  AdvertisementAreaData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_5ffb6e8d48a9dbc6 "ADVERTISEMENT_DESCRIPTION"
// jstr jls_9bd609ede07ebb94 "ADVERTISEMENT_NAME"
// jstr jls_ad7c1ae17b93dda6 "ADVERTISEMENT_CONSTRAINTS"

