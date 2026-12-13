// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
var HealLayerCircularStaticPool__sinit: Integer = 0;
function HealLayerCircularStaticPool__clinit: Integer;
begin
  Result := 0;
  if (HealLayerCircularStaticPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealLayerCircularStaticPool__sinit := 1;
  AllBinaryLayerCircularPool__clinit();
  Result := 0;
end;
function HealLayerCircularStaticPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HealLayerCircularStaticPool__init_2(this: Integer; p_allbinaryLayerFactoryInterface: Integer; p_total: Integer): Integer;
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
  HealLayerCircularStaticPool__initFields(this);
  AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface: Integer; p_total: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HealLayerCircularStaticPool__clinit();
  this := jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool);
  HealLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(this: Integer; p_sourceLayerInterface: Integer): Integer;
var
  l_sourceLayerInterface: Integer;
  l_healLayer: Integer;
  l_healthInterfaceCompositeInterface: Integer;
  l_healthInterface: Integer;
begin
  Result := 0;
  l_sourceLayerInterface := p_sourceLayerInterface;
  l_healLayer := jm_getNextInstance_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_healthInterfaceCompositeInterface := l_sourceLayerInterface;
  l_healthInterface := jm_getHealthInterface_0(l_healthInterfaceCompositeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_visit_1__hO__xHealthInterface(l_healLayer, l_healthInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

