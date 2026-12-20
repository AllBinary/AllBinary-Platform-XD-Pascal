// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
var PathFinderGraphHackVisitorFactory__sinit: Integer = 0;
function PathFinderGraphHackVisitorFactory__clinit: Integer;
begin
  Result := 0;
  if (PathFinderGraphHackVisitorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinderGraphHackVisitorFactory__sinit := 1;
  PathFinderGraphVisitorFactoryBase__clinit();
  Result := 0;
end;
function PathFinderGraphHackVisitorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PathFinderGraphHackVisitorFactory__init_3(this: Integer; p_edgeMinimum: Integer; p_minPathWeight: Integer; p_maxPathWeight: Integer): Integer;
var
  l_edgeMinimum: Integer;
  l_minPathWeight: Integer;
  l_maxPathWeight: Integer;
begin
  Result := 0;
  l_edgeMinimum := p_edgeMinimum;
  l_minPathWeight := p_minPathWeight;
  l_maxPathWeight := p_maxPathWeight;
  PathFinderGraphVisitorFactoryBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinderGraphHackVisitorFactory__initFields(this);
  PathFinderGraphHackVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum);
  PathFinderGraphHackVisitorFactory__uset_minPathWeight(this, l_minPathWeight);
  PathFinderGraphHackVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight);
  Result := 0;
end;
function PathFinderGraphHackVisitorFactory__new_3(p_edgeMinimum: Integer; p_minPathWeight: Integer; p_maxPathWeight: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFinderGraphHackVisitorFactory__clinit();
  this := jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory);
  PathFinderGraphHackVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFinderGraphHackVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap(this: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  Result := PathFinderGraphHackVisitor__new_4(l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(this), PathFinderGraphHackVisitorFactory__uget_minPathWeight(this), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(this));
  Exit;
end;

