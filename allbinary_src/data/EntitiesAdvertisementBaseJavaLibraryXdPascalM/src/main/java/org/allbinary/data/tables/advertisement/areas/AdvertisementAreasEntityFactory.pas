// jpackage org.allbinary.data.tables.advertisement.areas
// jclass AdvertisementAreasEntityFactory extends Object
var AdvertisementAreasEntityFactory__sinit: Integer = 0;
var AdvertisementAreasEntityFactory__sv_CLASSNAME: Integer = 0;
function AdvertisementAreasEntityFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  AdvertisementAreasEntityFactory__clinit();
  Result := AdvertisementAreasEntityFactory__sv_CLASSNAME;
end;
function AdvertisementAreasEntityFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  AdvertisementAreasEntityFactory__clinit();
  AdvertisementAreasEntityFactory__sv_CLASSNAME := v;
  Result := v;
end;
function AdvertisementAreasEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementAreasEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementAreasEntityFactory__sinit := 1;
  Object__clinit();
  AdvertisementAreasEntityFactory__sv_CLASSNAME := jr_str(jls_adcef3792a83261e);
  Result := 0;
end;
function AdvertisementAreasEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvertisementAreasEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementAreasEntityFactory__initFields(this);
  Result := 0;
end;
function AdvertisementAreasEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementAreasEntityFactory__clinit();
  this := jnew(jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory);
  AdvertisementAreasEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvertisementAreasEntityFactory__s_getInstance_0: Integer;
var
  l_logUtil: Integer;
  jreturn_N71102: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  AdvertisementAreasEntityFactory__clinit();
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jreturn_N71102 := AdvertisementAreasEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71102;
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
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_83ec5869b1824a4d), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_83ec5869b1824a4d "AdvertisementAreasEntityFactory"
// jstr jls_adcef3792a83261e "org.allbinary.data.tables.AdvertisementEntity"

