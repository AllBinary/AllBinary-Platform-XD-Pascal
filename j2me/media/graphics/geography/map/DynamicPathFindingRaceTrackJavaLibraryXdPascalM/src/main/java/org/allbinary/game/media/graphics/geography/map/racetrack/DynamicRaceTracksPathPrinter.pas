// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
// jfield DynamicRaceTracksPathPrinter logUtil
var DynamicRaceTracksPathPrinter__sinit: Integer = 0;
function DynamicRaceTracksPathPrinter__clinit: Integer;
begin
  Result := 0;
  if (DynamicRaceTracksPathPrinter__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DynamicRaceTracksPathPrinter__sinit := 1;
  RaceTracksPathPrinter__clinit();
  Result := 0;
end;
function DynamicRaceTracksPathPrinter__initFields(this: Integer): Integer;
begin
  Result := 0;
  DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DynamicRaceTracksPathPrinter__init_0(this: Integer): Integer;
begin
  Result := 0;
  RaceTracksPathPrinter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DynamicRaceTracksPathPrinter__initFields(this);
end;
function DynamicRaceTracksPathPrinter__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DynamicRaceTracksPathPrinter__clinit();
  this := jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter);
  DynamicRaceTracksPathPrinter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int(this: Integer; p_raceTrackGeographicMapInterfaceFactoryInterface: Integer; p_pathFindingInfo: Integer; p_size: Integer): Integer;
var
  l_raceTrackGeographicMapInterfaceFactoryInterface: Integer;
  l_pathFindingInfo: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70728: Boolean;
  l_geographicMapInterface: Integer;
  l_list: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_raceTrackGeographicMapInterfaceFactoryInterface := p_raceTrackGeographicMapInterfaceFactoryInterface;
  l_pathFindingInfo := p_pathFindingInfo;
  l_size := p_size;
  while True do
  begin
    l_index := 0;
    jfirst_N70728 := True;
    while True do
    begin
      if (not jfirst_N70728) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N70728 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_geographicMapInterface := jm_getTrackInstance_1__hU__xInteger(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_list := jm_createList_4__hOUOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_println(jr_concat(jr_str(jls_2484301809482d0d), jr_strOfLong(l_index)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_printPaths_1__hO__xBasicArrayList(this, l_list);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e);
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
// jstr jls_2484301809482d0d "Track "

