// jpackage org.allbinary.business.init.db
// jclass InventoryDbInitInfo extends DbInitInfo
var InventoryDbInitInfo__sinit: Integer = 0;
var InventoryDbInitInfo__sv_INITFILE: Integer = 0;
function InventoryDbInitInfo__sget_INITFILE: Integer;
begin
  Result := 0;
  InventoryDbInitInfo__clinit();
  Result := InventoryDbInitInfo__sv_INITFILE;
end;
function InventoryDbInitInfo__sset_INITFILE(v: Integer): Integer;
begin
  Result := 0;
  InventoryDbInitInfo__clinit();
  InventoryDbInitInfo__sv_INITFILE := v;
  Result := v;
end;
function InventoryDbInitInfo__clinit: Integer;
begin
  Result := 0;
  if (InventoryDbInitInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryDbInitInfo__sinit := 1;
  DbInitInfo__clinit();
  InventoryDbInitInfo__sv_INITFILE := jr_str(jls_57bbab22a2612f0d);
  Result := 0;
end;
function InventoryDbInitInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InventoryDbInitInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryDbInitInfo__initFields(this);
  Result := 0;
end;
function InventoryDbInitInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryDbInitInfo__clinit();
  this := jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
  InventoryDbInitInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryDbInitInfo__init_1(this: Integer; p_read: Integer): Integer;
var
  l_read: Integer;
begin
  Result := 0;
  l_read := p_read;
  DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), l_read);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryDbInitInfo__initFields(this);
  Result := 0;
end;
function InventoryDbInitInfo__new_1(p_read: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryDbInitInfo__clinit();
  this := jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
  InventoryDbInitInfo__init_1(this, p_read);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_57bbab22a2612f0d "inventorydbinitdata.dat"

