// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionBaseFactory extends Object
var GeographicMapCellPositionBaseFactory__sinit: Integer = 0;
function GeographicMapCellPositionBaseFactory__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellPositionBaseFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionBaseFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GeographicMapCellPositionBaseFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GeographicMapCellPositionBaseFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GeographicMapCellPositionBaseFactory__initFields(this);
end;
function GeographicMapCellPositionBaseFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellPositionBaseFactory__clinit();
  this := jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory);
  GeographicMapCellPositionBaseFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap(this: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  Result := BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface);
  Exit;
end;

