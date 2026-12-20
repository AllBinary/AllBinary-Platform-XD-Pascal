// jpackage org.allbinary.game.layer.building
// jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
var SimulatedBuildingPropertiesFactory__sinit: Integer = 0;
var SimulatedBuildingPropertiesFactory__sv_instanceC: Integer = 0;
function SimulatedBuildingPropertiesFactory__sget_instanceC: Integer;
begin
  Result := 0;
  SimulatedBuildingPropertiesFactory__clinit();
  Result := SimulatedBuildingPropertiesFactory__sv_instanceC;
end;
function SimulatedBuildingPropertiesFactory__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  SimulatedBuildingPropertiesFactory__clinit();
  SimulatedBuildingPropertiesFactory__sv_instanceC := v;
  Result := v;
end;
function SimulatedBuildingPropertiesFactory__clinit: Integer;
begin
  Result := 0;
  if (SimulatedBuildingPropertiesFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimulatedBuildingPropertiesFactory__sinit := 1;
  BuildingPropertiesFactory__clinit();
  SimulatedBuildingPropertiesFactory__sv_instanceC := SimulatedBuildingPropertiesFactory__new_0();
  Result := 0;
end;
function SimulatedBuildingPropertiesFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimulatedBuildingPropertiesFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  BuildingPropertiesFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SimulatedBuildingPropertiesFactory__initFields(this);
end;
function SimulatedBuildingPropertiesFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SimulatedBuildingPropertiesFactory__clinit();
  this := jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory);
  SimulatedBuildingPropertiesFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimulatedBuildingPropertiesFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  SimulatedBuildingPropertiesFactory__clinit();
  Result := SimulatedBuildingPropertiesFactory__sget_instanceC();
  Exit;
end;
function SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer(this: Integer; p_buildingLayer: Integer): Integer;
var
  l_buildingLayer: Integer;
begin
  Result := 0;
  l_buildingLayer := p_buildingLayer;
  Result := 0;
  Exit;
end;
function SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer(this: Integer; p_buildingLayer: Integer): Integer;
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
  SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters);
  Result := l_damageFloaters;
  Exit;
end;
function SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer(this: Integer; p_buildingLayer: Integer): Integer;
var
  l_buildingLayer: Integer;
begin
  Result := 0;
  l_buildingLayer := p_buildingLayer;
  Result := NullPaintable__s_getInstance_0();
  Exit;
end;
function SimulatedBuildingPropertiesFactory__m_getHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
  Exit;
end;
function SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer(this: Integer; p_buildingLayer: Integer): Integer;
var
  l_buildingLayer: Integer;
begin
  Result := 0;
  l_buildingLayer := p_buildingLayer;
  Result := TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0());
  Exit;
end;

