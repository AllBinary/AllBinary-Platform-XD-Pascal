// jpackage org.allbinary.business.advertisement.product
// jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
// jfield AdvertisementProduct type link number constraint
var AdvertisementProduct__sinit: Integer = 0;
function AdvertisementProduct__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementProduct__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementProduct__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AdvertisementProduct__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvertisementProduct__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementProduct__initFields(this);
  Result := 0;
end;
function AdvertisementProduct__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementProduct__clinit();
  this := jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct);
  AdvertisementProduct__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvertisementProduct__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementProduct__uget_type(this);
  Exit;
end;
function AdvertisementProduct__m_getLink_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementProduct__uget_link(this);
  Exit;
end;
function AdvertisementProduct__m_getNumber_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementProduct__uget_number(this);
  Exit;
end;
function AdvertisementProduct__m_getTwoDimensionalConstraint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementProduct__uget_constraint(this);
  Exit;
end;

