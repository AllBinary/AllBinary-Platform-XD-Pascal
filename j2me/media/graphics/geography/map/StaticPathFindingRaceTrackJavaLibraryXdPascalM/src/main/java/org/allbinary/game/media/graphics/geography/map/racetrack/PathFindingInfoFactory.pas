// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
var PathFindingInfoFactory__sinit: Integer = 0;
var PathFindingInfoFactory__sv_instance: Integer = 0;
function PathFindingInfoFactory__sget_instance: Integer;
begin
  Result := 0;
  PathFindingInfoFactory__clinit();
  Result := PathFindingInfoFactory__sv_instance;
end;
function PathFindingInfoFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PathFindingInfoFactory__clinit();
  PathFindingInfoFactory__sv_instance := v;
  Result := v;
end;
function PathFindingInfoFactory__clinit: Integer;
begin
  Result := 0;
  if (PathFindingInfoFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingInfoFactory__sinit := 1;
  BasePathFindingInfoFactory__clinit();
  PathFindingInfoFactory__sv_instance := PathFindingInfoFactory__new_0();
  Result := 0;
end;
function PathFindingInfoFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PathFindingInfoFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PathFindingInfoFactory__clinit();
  Result := PathFindingInfoFactory__sget_instance();
  Exit;
end;
function PathFindingInfoFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasePathFindingInfoFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingInfoFactory__initFields(this);
  Result := 0;
end;
function PathFindingInfoFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFindingInfoFactory__clinit();
  this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
  PathFindingInfoFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(this: Integer; p_geographicMapInterface: Integer; p_graphArray: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_graphArray: Integer;
  l_commonStrings: Integer;
  l_pathFindingInfo: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_graphArray := p_graphArray;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreLogUtil__s_put_3__hSOS(jgetf_START(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pathFindingInfo := PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_pathFindingInfo;
  Exit;
end;

