// jpackage org.allbinary.game.layer.building
// jclass BuildingPropertiesFactory extends Object
// jfield BuildingPropertiesFactory damageFloatersPaintableInterface
var BuildingPropertiesFactory__sinit: Integer = 0;
var BuildingPropertiesFactory__sv_instance: Integer = 0;
function BuildingPropertiesFactory__sget_instance: Integer;
begin
  Result := 0;
  BuildingPropertiesFactory__clinit();
  Result := BuildingPropertiesFactory__sv_instance;
end;
function BuildingPropertiesFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BuildingPropertiesFactory__clinit();
  BuildingPropertiesFactory__sv_instance := v;
  Result := v;
end;
function BuildingPropertiesFactory__clinit: Integer;
begin
  Result := 0;
  if (BuildingPropertiesFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingPropertiesFactory__sinit := 1;
  Object__clinit();
  BuildingPropertiesFactory__sv_instance := BuildingPropertiesFactory__new_0();
  Result := 0;
end;
function BuildingPropertiesFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingPropertiesFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BuildingPropertiesFactory__initFields(this);
end;
function BuildingPropertiesFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BuildingPropertiesFactory__clinit();
  this := jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory);
  BuildingPropertiesFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BuildingPropertiesFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BuildingPropertiesFactory__clinit();
  Result := BuildingPropertiesFactory__sget_instance();
  Exit;
end;
function BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer(this: Integer; p_buildingLayer: Integer): Integer;
var
  l_buildingLayer: Integer;
begin
  Result := 0;
  l_buildingLayer := p_buildingLayer;
  Result := (jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer)));
  Exit;
end;
function BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer(this: Integer; p_buildingLayer: Integer): Integer;
var
  l_buildingLayer: Integer;
  l_damageFloaters: Integer;
begin
  Result := 0;
  l_buildingLayer := p_buildingLayer;
  l_damageFloaters := DamageFloaters__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    l_damageFloaters := PtsDamageFloaters__new_1(l_buildingLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters);
  end
  else
  begin
    l_damageFloaters := DamageFloaters__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_damageFloaters;
  Exit;
end;
function BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer(this: Integer; p_buildingLayer: Integer): Integer;
var
  l_buildingLayer: Integer;
  l_healthBar: Integer;
begin
  Result := 0;
  l_buildingLayer := p_buildingLayer;
  l_healthBar := NullPaintable__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    l_healthBar := HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), ($FFFFFFFF));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_healthBar;
  Exit;
end;
function BuildingPropertiesFactory__m_getHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_createHashtable_0(StdUtil__s_getInstance_0());
  Exit;
end;
function BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer(this: Integer; p_buildingLayer: Integer): Integer;
var
  l_buildingLayer: Integer;
begin
  Result := 0;
  l_buildingLayer := p_buildingLayer;
  Result := TrackingEvent__new_1(l_buildingLayer);
  Exit;
end;

