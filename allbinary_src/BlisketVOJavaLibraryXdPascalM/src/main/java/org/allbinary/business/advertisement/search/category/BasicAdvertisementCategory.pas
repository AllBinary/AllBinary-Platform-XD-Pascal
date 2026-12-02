// jpackage org.allbinary.business.advertisement.search.category
// jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
// jfield BasicAdvertisementCategory categoryId
var BasicAdvertisementCategory__sinit: Integer = 0;
function BasicAdvertisementCategory__clinit: Integer;
begin
  Result := 0;
  if (BasicAdvertisementCategory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAdvertisementCategory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicAdvertisementCategory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicAdvertisementCategory__init_1(this: Integer; p_categoryId: Integer): Integer;
var
  l_categoryId: Integer;
begin
  Result := 0;
  l_categoryId := p_categoryId;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAdvertisementCategory__initFields(this);
  BasicAdvertisementCategory__uset_categoryId(this, l_categoryId);
  Result := 0;
end;
function BasicAdvertisementCategory__new_1(p_categoryId: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicAdvertisementCategory__clinit();
  this := jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory);
  BasicAdvertisementCategory__init_1(this, p_categoryId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicAdvertisementCategory__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicAdvertisementCategory__uget_categoryId(this);
  Exit;
end;

