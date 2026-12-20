// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
var SimplePathFinderGraphVisitorFactory__sinit: Integer = 0;
function SimplePathFinderGraphVisitorFactory__clinit: Integer;
begin
  Result := 0;
  if (SimplePathFinderGraphVisitorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimplePathFinderGraphVisitorFactory__sinit := 1;
  PathFinderGraphVisitorFactoryBase__clinit();
  Result := 0;
end;
function SimplePathFinderGraphVisitorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimplePathFinderGraphVisitorFactory__init_3(this: Integer; p_edgeMinimum: Integer; p_minPathWeight: Integer; p_maxPathWeight: Integer): Integer;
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
  SimplePathFinderGraphVisitorFactory__initFields(this);
  SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum);
  SimplePathFinderGraphVisitorFactory__uset_minPathWeight(this, l_minPathWeight);
  SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight);
  Result := 0;
end;
function SimplePathFinderGraphVisitorFactory__new_3(p_edgeMinimum: Integer; p_minPathWeight: Integer; p_maxPathWeight: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SimplePathFinderGraphVisitorFactory__clinit();
  this := jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory);
  SimplePathFinderGraphVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap(this: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  Result := BasePathFinderGraphVisitor__new_4(l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(this), SimplePathFinderGraphVisitorFactory__uget_minPathWeight(this), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(this));
  Exit;
end;

