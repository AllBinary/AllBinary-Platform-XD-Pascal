// jpackage org.allbinary.business.user.commerce.inventory.item.custom
// jclass CustomItemData extends Object
var CustomItemData__sinit: Integer = 0;
var CustomItemData__sv_PACKAGE: Integer = 0;
function CustomItemData__sget_PACKAGE: Integer;
begin
  Result := 0;
  CustomItemData__clinit();
  Result := CustomItemData__sv_PACKAGE;
end;
function CustomItemData__sset_PACKAGE(v: Integer): Integer;
begin
  Result := 0;
  CustomItemData__clinit();
  CustomItemData__sv_PACKAGE := v;
  Result := v;
end;
function CustomItemData__clinit: Integer;
begin
  Result := 0;
  if (CustomItemData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomItemData__sinit := 1;
  Object__clinit();
  CustomItemData__sv_PACKAGE := jr_str(jls_c95675438d0cd27f);
  Result := 0;
end;
function CustomItemData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomItemData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CustomItemData__initFields(this);
end;
function CustomItemData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomItemData__clinit();
  this := jnew(jcid_CustomItemData, jsize_CustomItemData);
  CustomItemData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_c95675438d0cd27f "CUSTOMITEM_PACKAGE"

