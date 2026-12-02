// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield PointsLayerFactory points
var PointsLayerFactory__sinit: Integer = 0;
function PointsLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (PointsLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsLayerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PointsLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PointsLayerFactory__init_1(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsLayerFactory__initFields(this);
  PointsLayerFactory__uset_points(this, l_points);
  Result := 0;
end;
function PointsLayerFactory__new_1(p_points: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PointsLayerFactory__clinit();
  this := jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory);
  PointsLayerFactory__init_1(this, p_points);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PointsLayerFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PointsLayer__new_1(PointsLayerFactory__uget_points(this));
  Exit;
end;

