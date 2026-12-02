// jpackage org.allbinary.business.advertisement.image
// jclass AdvertisementImage extends Object implements AdvertisementImageInterface
// jfield AdvertisementImage imageFileName imageUrl constraint
var AdvertisementImage__sinit: Integer = 0;
function AdvertisementImage__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementImage__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementImage__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AdvertisementImage__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvertisementImage__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementImage__initFields(this);
  Result := 0;
end;
function AdvertisementImage__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementImage__clinit();
  this := jnew(jcid_AdvertisementImage, jsize_AdvertisementImage);
  AdvertisementImage__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvertisementImage__m_getFileName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementImage__uget_imageFileName(this);
  Exit;
end;
function AdvertisementImage__m_getUrl_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementImage__uget_imageUrl(this);
  Exit;
end;
function AdvertisementImage__m_getTwoDimensionalConstraint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementImage__uget_constraint(this);
  Exit;
end;

