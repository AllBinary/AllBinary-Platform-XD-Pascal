// jpackage org.allbinary.graphics
// jclass ItemColorFactory extends Object
// jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
var ItemColorFactory__sinit: Integer = 0;
var ItemColorFactory__sv_instance: Integer = 0;
function ItemColorFactory__sget_instance: Integer;
begin
  Result := 0;
  ItemColorFactory__clinit();
  Result := ItemColorFactory__sv_instance;
end;
function ItemColorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ItemColorFactory__clinit();
  ItemColorFactory__sv_instance := v;
  Result := v;
end;
function ItemColorFactory__clinit: Integer;
begin
  Result := 0;
  if (ItemColorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ItemColorFactory__sinit := 1;
  Object__clinit();
  ItemColorFactory__sv_instance := ItemColorFactory__new_0();
  Result := 0;
end;
function ItemColorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ItemColorFactory__uset_INVERT_PAINT(this, $FF000000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ItemColorFactory__uset_PAINT(this, $FFE07718);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this, 8355711);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ItemColorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ItemColorFactory__initFields(this);
end;
function ItemColorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ItemColorFactory__clinit();
  this := jnew(jcid_ItemColorFactory, jsize_ItemColorFactory);
  ItemColorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ItemColorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ItemColorFactory__clinit();
  Result := ItemColorFactory__sget_instance();
  Exit;
end;

