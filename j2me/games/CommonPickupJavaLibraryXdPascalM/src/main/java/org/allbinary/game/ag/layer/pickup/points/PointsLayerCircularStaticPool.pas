// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
var PointsLayerCircularStaticPool__sinit: Integer = 0;
function PointsLayerCircularStaticPool__clinit: Integer;
begin
  Result := 0;
  if (PointsLayerCircularStaticPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsLayerCircularStaticPool__sinit := 1;
  AllBinaryLayerCircularPool__clinit();
  Result := 0;
end;
function PointsLayerCircularStaticPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PointsLayerCircularStaticPool__init_2(this: Integer; p_allbinaryLayerFactoryInterface: Integer; p_total: Integer): Integer;
var
  l_allbinaryLayerFactoryInterface: Integer;
  l_total: Integer;
begin
  Result := 0;
  l_allbinaryLayerFactoryInterface := p_allbinaryLayerFactoryInterface;
  l_total := p_total;
  AllBinaryLayerCircularPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsLayerCircularStaticPool__initFields(this);
  AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PointsLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface: Integer; p_total: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PointsLayerCircularStaticPool__clinit();
  this := jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool);
  PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(this: Integer; p_sourceLayerInterface: Integer): Integer;
var
  l_sourceLayerInterface: Integer;
  l_pointsLayer: Integer;
  l_scoreableInterface: Integer;
begin
  Result := 0;
  l_sourceLayerInterface := p_sourceLayerInterface;
  l_pointsLayer := jm_getNextInstance_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scoreableInterface := l_sourceLayerInterface;
  jm_visit_1__hO__xScoreableInterface(l_pointsLayer, l_scoreableInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

