// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinderGraphVisitorFactoryBase extends Object
var PathFinderGraphVisitorFactoryBase__sinit: Integer = 0;
function PathFinderGraphVisitorFactoryBase__clinit: Integer;
begin
  Result := 0;
  if (PathFinderGraphVisitorFactoryBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinderGraphVisitorFactoryBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PathFinderGraphVisitorFactoryBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PathFinderGraphVisitorFactoryBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PathFinderGraphVisitorFactoryBase__initFields(this);
end;
function PathFinderGraphVisitorFactoryBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFinderGraphVisitorFactoryBase__clinit();
  this := jnew(jcid_PathFinderGraphVisitorFactoryBase, jsize_PathFinderGraphVisitorFactoryBase);
  PathFinderGraphVisitorFactoryBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap(this: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

