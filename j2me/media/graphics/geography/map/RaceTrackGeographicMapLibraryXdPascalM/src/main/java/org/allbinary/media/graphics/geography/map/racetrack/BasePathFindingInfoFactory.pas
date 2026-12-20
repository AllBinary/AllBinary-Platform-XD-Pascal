// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BasePathFindingInfoFactory extends Object
// jfield BasePathFindingInfoFactory logUtil
var BasePathFindingInfoFactory__sinit: Integer = 0;
function BasePathFindingInfoFactory__clinit: Integer;
begin
  Result := 0;
  if (BasePathFindingInfoFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasePathFindingInfoFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasePathFindingInfoFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasePathFindingInfoFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasePathFindingInfoFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasePathFindingInfoFactory__initFields(this);
end;
function BasePathFindingInfoFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasePathFindingInfoFactory__clinit();
  this := jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory);
  BasePathFindingInfoFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(this: Integer; p_geographicMapInterface: Integer; p_pathFindingInfo: Integer; p_mapArray: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_pathFindingInfo: Integer;
  l_mapArray: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_pathFindingInfo := p_pathFindingInfo;
  l_mapArray := p_mapArray;
  jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition(this: Integer; p_pathFindingInfo: Integer; p_startGeographicMapCellPosition: Integer): Integer;
var
  l_pathFindingInfo: Integer;
  l_startGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_pathFindingInfo := p_pathFindingInfo;
  l_startGeographicMapCellPosition := p_startGeographicMapCellPosition;
  jm_addStartPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition(this: Integer; p_pathFindingInfo: Integer; p_endGeographicMapCellPosition: Integer): Integer;
var
  l_pathFindingInfo: Integer;
  l_endGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_pathFindingInfo := p_pathFindingInfo;
  l_endGeographicMapCellPosition := p_endGeographicMapCellPosition;
  jm_addEndPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(this: Integer; p_geographicMapInterface: Integer; p_graphArray: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_graphArray: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_graphArray := p_graphArray;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
// jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
// jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
var RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit: Integer = 0;
function RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this: Integer; p_pathFindingInfoFactory: Integer; p_geographicMapInterface: Integer; p_pathFindingInfo: Integer; p_mapArray: Integer): Integer;
var
  l_pathFindingInfoFactory: Integer;
  l_geographicMapInterface: Integer;
  l_pathFindingInfo: Integer;
  l_mapArray: Integer;
  l_raceTrackGeographicMapCellTypeFactory: Integer;
begin
  Result := 0;
  l_pathFindingInfoFactory := p_pathFindingInfoFactory;
  l_geographicMapInterface := p_geographicMapInterface;
  l_pathFindingInfo := p_pathFindingInfo;
  l_mapArray := p_mapArray;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this);
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(this, l_pathFindingInfoFactory);
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(this, l_geographicMapInterface);
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(this, l_pathFindingInfo);
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(this, l_mapArray);
  l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(this, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(this, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(p_pathFindingInfoFactory: Integer; p_geographicMapInterface: Integer; p_pathFindingInfo: Integer; p_mapArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit();
  this := jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor);
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition(this: Integer; p_tiledLayer: Integer; p_cellPosition: Integer): Integer;
var
  l_tiledLayer: Integer;
  l_cellPosition: Integer;
  l_row: Integer;
  l_column: Integer;
  l_cellTypeId: Integer;
  l_geographicCellType: Integer;
  l_raceTrackGeographicMapCellTypeFactory: Integer;
  l_geographicMapCellTypeFactory: Integer;
  l_e: Integer;
  l_commonSeps: Integer;
begin
  Result := 0;
  l_tiledLayer := p_tiledLayer;
  l_cellPosition := p_cellPosition;
  l_row := jm_getRow_0(l_cellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_column := jm_getColumn_0(l_cellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_cellTypeId := jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), l_row), l_column);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_geographicCellType := jm_getCellTypeFromMapCellTypeInt_1__hI(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), l_cellTypeId);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this)) then
    begin
      jm_addStartPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(this)) then
    begin
      if (l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this)) then
      begin
        jm_addEndPathFindingNode_2__hOU(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_addEndPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_geographicMapCellTypeFactory := GeographicMapCellTypeFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isPath_1__hU__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(l_geographicMapCellTypeFactory, l_geographicCellType)) <> 0) then
    begin
      jm_track_1__hO__xGeographicMapCellPosition(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonSeps := CommonSeps__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str(jls_54fe39b27f9ec04e)), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str(jls_9de70f6546b2452f), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_54fe39b27f9ec04e "] in ["
// jstr jls_9de70f6546b2452f "visit"

