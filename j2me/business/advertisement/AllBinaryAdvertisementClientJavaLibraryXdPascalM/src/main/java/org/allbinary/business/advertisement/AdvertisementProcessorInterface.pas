// jpackage org.allbinary.business.advertisement
// jclass AdvertisementProcessorInterface extends Object
var AdvertisementProcessorInterface__sinit: Integer = 0;
function AdvertisementProcessorInterface__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementProcessorInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementProcessorInterface__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AdvertisementProcessorInterface__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvertisementProcessorInterface__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AdvertisementProcessorInterface__initFields(this);
end;
function AdvertisementProcessorInterface__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementProcessorInterface__clinit();
  this := jnew(jcid_AdvertisementProcessorInterface, jsize_AdvertisementProcessorInterface);
  AdvertisementProcessorInterface__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvertisementProcessorInterface__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvertisementProcessorInterface__m_start_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvertisementProcessorInterface__m_stop_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

