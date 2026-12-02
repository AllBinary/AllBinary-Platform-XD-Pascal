// jpackage org.allbinary.business.advertisement.thumbnail
// jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
// jfield AdvertisementThumbnail imageFileName imageUrl constraint
var AdvertisementThumbnail__sinit: Integer = 0;
function AdvertisementThumbnail__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementThumbnail__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementThumbnail__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AdvertisementThumbnail__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvertisementThumbnail__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementThumbnail__initFields(this);
  Result := 0;
end;
function AdvertisementThumbnail__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementThumbnail__clinit();
  this := jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail);
  AdvertisementThumbnail__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvertisementThumbnail__m_getFileName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementThumbnail__uget_imageFileName(this);
  Exit;
end;
function AdvertisementThumbnail__m_getUrl_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementThumbnail__uget_imageUrl(this);
  Exit;
end;
function AdvertisementThumbnail__m_getTwoDimensionalConstraint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementThumbnail__uget_constraint(this);
  Exit;
end;

