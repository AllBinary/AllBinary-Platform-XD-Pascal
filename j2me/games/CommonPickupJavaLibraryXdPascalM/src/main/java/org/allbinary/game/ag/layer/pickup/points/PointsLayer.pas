// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayer extends AllBinaryLayer
// jfield PointsLayer points
var PointsLayer__sinit: Integer = 0;
function PointsLayer__clinit: Integer;
begin
  Result := 0;
  if (PointsLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsLayer__sinit := 1;
  AllBinaryLayer__clinit();
  Result := 0;
end;
function PointsLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PointsLayer__init_1(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsLayer__initFields(this);
  PointsLayer__uset_points(this, l_points);
  Result := 0;
end;
function PointsLayer__new_1(p_points: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PointsLayer__clinit();
  this := jnew(jcid_PointsLayer, jsize_PointsLayer);
  PointsLayer__init_1(this, p_points);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PointsLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function PointsLayer__m_visit_1__pO__xScoreableInterface(this: Integer; p_scoreableInterface: Integer): Integer;
var
  l_scoreableInterface: Integer;
begin
  Result := 0;
  l_scoreableInterface := p_scoreableInterface;
  jm_addPoints_1__hI(l_scoreableInterface, PointsLayer__uget_points(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

