// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
var LifeLayerCircularStaticPool__sinit: Integer = 0;
function LifeLayerCircularStaticPool__clinit: Integer;
begin
  Result := 0;
  if (LifeLayerCircularStaticPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LifeLayerCircularStaticPool__sinit := 1;
  AllBinaryLayerCircularPool__clinit();
  Result := 0;
end;
function LifeLayerCircularStaticPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LifeLayerCircularStaticPool__init_2(this: Integer; p_allbinaryLayerFactoryInterface: Integer; p_total: Integer): Integer;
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
  LifeLayerCircularStaticPool__initFields(this);
  AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LifeLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface: Integer; p_total: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LifeLayerCircularStaticPool__clinit();
  this := jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool);
  LifeLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(this: Integer; p_sourceLayerInterface: Integer): Integer;
var
  l_sourceLayerInterface: Integer;
  l_lifeLayer: Integer;
  l_lifeInterfaceCompositeInterface: Integer;
  l_lifeInterface: Integer;
begin
  Result := 0;
  l_sourceLayerInterface := p_sourceLayerInterface;
  l_lifeLayer := jm_getNextInstance_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_lifeInterfaceCompositeInterface := l_sourceLayerInterface;
  l_lifeInterface := jm_getLifeInterface_0(l_lifeInterfaceCompositeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_visit_1__hO__xLife(l_lifeLayer, l_lifeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

