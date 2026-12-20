// jpackage admin.tags
// jclass UpdateOrderTag extends TableTag
var UpdateOrderTag__sinit: Integer = 0;
function UpdateOrderTag__clinit: Integer;
begin
  Result := 0;
  if (UpdateOrderTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function UpdateOrderTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UpdateOrderTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xUpdateOrderHelperFactory(this, UpdateOrderHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xUpdateOrderHelperFactory(this, UpdateOrderHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpdateOrderTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UpdateOrderTag__clinit();
  this := jnew(jcid_UpdateOrderTag, jsize_UpdateOrderTag);
  UpdateOrderTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

