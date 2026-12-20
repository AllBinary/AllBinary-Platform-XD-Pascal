// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass StaticPathGenerator extends Object implements PathGeneratorInterface
// jfield StaticPathGenerator logUtil basicArrayListUtil
var StaticPathGenerator__sinit: Integer = 0;
function StaticPathGenerator__clinit: Integer;
begin
  Result := 0;
  if (StaticPathGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPathGenerator__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StaticPathGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  StaticPathGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPathGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPathGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPathGenerator__initFields(this);
  PreLogUtil__s_put_3__hSOS(jr_str(jls_fe1584a2a17def9a), this, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPathGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StaticPathGenerator__clinit();
  this := jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator);
  StaticPathGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StaticPathGenerator__m_init_2__pOI__xAny_int(this: Integer; p_geographicMapInterface: Integer; p_totalPaths: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_totalPaths: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_totalPaths := p_totalPaths;
  Result := 0;
end;
function StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList(this: Integer; p_geographicMapCellPositionFactory: Integer; p_pathList: Integer): Integer;
var
  l_geographicMapCellPositionFactory: Integer;
  l_pathList: Integer;
  l_list: Integer;
  l_size: Integer;
  l_basicGeographicMapCellPosition: Integer;
  l_geographicMapCellPosition: Integer;
  l_index: Integer;
  jfirst_N71612: Boolean;
begin
  Result := 0;
  l_geographicMapCellPositionFactory := p_geographicMapCellPositionFactory;
  l_pathList := p_pathList;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_pathList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicGeographicMapCellPosition := 0;
  l_geographicMapCellPosition := 0;
  l_index := 0;
  jfirst_N71612 := True;
  while True do
  begin
    if (not jfirst_N71612) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71612 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_basicGeographicMapCellPosition := jm_get_1__hI(l_pathList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_geographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_list;
  Exit;
end;
function StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(this: Integer; p_geographicMapInterface: Integer; p_geographicMapCellHistory: Integer; p_pathFindingInfo: Integer; p_totalPaths: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_geographicMapCellHistory: Integer;
  l_pathFindingInfo: Integer;
  l_totalPaths: Integer;
  l_commonStrings: Integer;
  l_pathCacheFactory: Integer;
  l_mapIdInteger: Integer;
  l_list: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_geographicMapCellPositionFactory: Integer;
  l_id: Integer;
  l_basicList: Integer;
  l_size: Integer;
  l_pathList: Integer;
  l_index: Integer;
  jfirst_N72566: Boolean;
  jreturn_N72967: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_geographicMapCellHistory := p_geographicMapCellHistory;
  l_pathFindingInfo := p_pathFindingInfo;
  l_totalPaths := p_totalPaths;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_pathCacheFactory := PathCacheFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_mapIdInteger := jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := jm_getOrCreate_1__hO__xInteger(l_pathCacheFactory, l_mapIdInteger);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_list = jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this))) then
    begin
      l_list := BasicArrayListD__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_id := (jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_basicList := jm_getOrCreate_1__hU__xInteger(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_size_0(l_basicList);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_pathList := 0;
      l_index := 0;
      jfirst_N72566 := True;
      while True do
      begin
        if (not jfirst_N72566) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N72566 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_pathList := jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO__xBasicGeographicMapCellPositionFactory_BasicArrayList(this, l_geographicMapCellPositionFactory, jm_get_1__hI(l_basicList, l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hO__xBasicArrayList(l_list, l_pathList);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_2__hOO__xInteger_BasicArrayList(l_pathCacheFactory, l_mapIdInteger, l_list);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_remove_1__hU__xInteger(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5c3aa09642e36d66)), jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_list))), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72967 := l_list;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72967;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := BasicArrayListD__new_0();
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_5c3aa09642e36d66 "Using Cached Path(s): "
// jstr jls_fe1584a2a17def9a "Using Static Path Finding"

