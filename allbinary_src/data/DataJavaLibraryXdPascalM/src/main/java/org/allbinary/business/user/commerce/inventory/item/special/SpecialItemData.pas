// jpackage org.allbinary.business.user.commerce.inventory.item.special
// jclass SpecialItemData extends Object
var SpecialItemData__sinit: Integer = 0;
var SpecialItemData__sv_START_TIME: Integer = 0;
function SpecialItemData__sget_START_TIME: Integer;
begin
  Result := 0;
  SpecialItemData__clinit();
  Result := SpecialItemData__sv_START_TIME;
end;
function SpecialItemData__sset_START_TIME(v: Integer): Integer;
begin
  Result := 0;
  SpecialItemData__clinit();
  SpecialItemData__sv_START_TIME := v;
  Result := v;
end;
var SpecialItemData__sv_END_TIME: Integer = 0;
function SpecialItemData__sget_END_TIME: Integer;
begin
  Result := 0;
  SpecialItemData__clinit();
  Result := SpecialItemData__sv_END_TIME;
end;
function SpecialItemData__sset_END_TIME(v: Integer): Integer;
begin
  Result := 0;
  SpecialItemData__clinit();
  SpecialItemData__sv_END_TIME := v;
  Result := v;
end;
function SpecialItemData__clinit: Integer;
begin
  Result := 0;
  if (SpecialItemData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemData__sinit := 1;
  Object__clinit();
  SpecialItemData__sv_START_TIME := jr_str(jls_5bb67b6bef4dc664);
  SpecialItemData__sv_END_TIME := jr_str(jls_098efd558a2ae123);
  Result := 0;
end;
function SpecialItemData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialItemData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SpecialItemData__initFields(this);
end;
function SpecialItemData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialItemData__clinit();
  this := jnew(jcid_SpecialItemData, jsize_SpecialItemData);
  SpecialItemData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_098efd558a2ae123 "SPECIALITEM_END_TIME"
// jstr jls_5bb67b6bef4dc664 "SPECIALITEM_START_TIME"

