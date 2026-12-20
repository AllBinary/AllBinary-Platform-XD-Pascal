// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
// jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
var GeographicMapCellHistory__sinit: Integer = 0;
var GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY: Integer = 0;
function GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY: Integer;
begin
  Result := 0;
  GeographicMapCellHistory__clinit();
  Result := GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY;
end;
function GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(v: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellHistory__clinit();
  GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := v;
  Result := v;
end;
function GeographicMapCellHistory__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellHistory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistory__sinit := 1;
  Object__clinit();
  GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := jr_newArray(0);
  Result := 0;
end;
function GeographicMapCellHistory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellHistory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistory__uset_booleanFactory(this, BooleanFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistory__uset_MISSED_INFO(this, jr_str(jls_ca9e83a6c347b2bd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistory__uset_animation(this, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(this), AnimationBehavior__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistory__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistory__uset_halfWidth(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistory__uset_fontHeight(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistory__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellHistory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistory__initFields(this);
  GeographicMapCellHistory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistory__uset_visitedList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellHistory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellHistory__clinit();
  this := jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory);
  GeographicMapCellHistory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistory__uset_fontHeight(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistory__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellHistory__m_getTotalVisited_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellHistory__uget_totalVisited(this);
  Exit;
end;
function GeographicMapCellHistory__m_getTotalNotVisited_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (jm_getSize_0(this) - GeographicMapCellHistory__uget_totalVisited(this));
  Exit;
end;
function GeographicMapCellHistory__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(GeographicMapCellHistory__uget_list(this));
  Exit;
end;
function GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_geographicMapCellPosition: Integer;
  l_index: Integer;
  jfirst_N74071: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_list(this), l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPosition := 0;
  l_index := 0;
  jfirst_N74071 := True;
  while True do
  begin
    if (not jfirst_N74071) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74071 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_geographicMapCellPosition := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_track_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition);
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
  Result := 0;
end;
function GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  if (jm_contains_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition) = 0) then
  begin
    jm_add_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU(GeographicMapCellHistory__uget_visitedList(this), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GeographicMapCellHistory__m_getTracked_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellHistory__uget_list(this);
  Exit;
end;
function GeographicMapCellHistory__m_getVisited_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellHistory__uget_visitedList(this);
  Exit;
end;
function GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_localList: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_localList := GeographicMapCellHistory__uget_list(this);
  l_index := jm_indexOf_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(l_localList) > (l_index + 1)) then
  begin
    Result := jm_get_1__hI(l_localList, (l_index + 1));
    Exit;
  end;
  Result := l_geographicMapCellPosition;
  Exit;
end;
function GeographicMapCellHistory__m_getFirstUnvisited_0(this: Integer): Integer;
var
  l_localList: Integer;
  l_localVisitedList: Integer;
  l_size: Integer;
  l_value: Integer;
  l_index: Integer;
  jfirst_N74982: Boolean;
begin
  Result := 0;
  l_localList := GeographicMapCellHistory__uget_list(this);
  l_localVisitedList := GeographicMapCellHistory__uget_visitedList(this);
  l_size := jm_size_0(l_localVisitedList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_value := 0;
  l_index := 0;
  jfirst_N74982 := True;
  while True do
  begin
    if (not jfirst_N74982) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74982 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_value := jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))) then
    begin
      Result := jm_get_1__hI(l_localList, l_index);
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_get_1__hI(l_localList, 0);
  Exit;
end;
function GeographicMapCellHistory__m_getFirstUnvisitedIndex_0(this: Integer): Integer;
var
  l_localVisitedList: Integer;
  l_size: Integer;
  l_value: Integer;
  l_index: Integer;
  jfirst_N75374: Boolean;
begin
  Result := 0;
  l_localVisitedList := GeographicMapCellHistory__uget_visitedList(this);
  l_size := jm_size_0(l_localVisitedList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_value := 0;
  l_index := 0;
  jfirst_N75374 := True;
  while True do
  begin
    if (not jfirst_N75374) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75374 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_value := jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))) then
    begin
      Result := l_index;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList(this: Integer; p_pathList: Integer): Integer;
var
  l_pathList: Integer;
  l_inPathButNotTrackedList: Integer;
  l_localList: Integer;
  l_size: Integer;
  l_geographicMapCellPosition: Integer;
  l_index: Integer;
  jfirst_N75760: Boolean;
begin
  Result := 0;
  l_pathList := p_pathList;
  l_inPathButNotTrackedList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_localList := GeographicMapCellHistory__uget_list(this);
  l_size := jm_size_0(l_pathList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPosition := 0;
  l_index := 0;
  jfirst_N75760 := True;
  while True do
  begin
    if (not jfirst_N75760) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75760 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_geographicMapCellPosition := jm_get_1__hI(l_pathList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition) = 0) then
    begin
      jm_add_1__hO__xGeographicMapCellPosition(l_inPathButNotTrackedList, l_geographicMapCellPosition);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_inPathButNotTrackedList;
  Exit;
end;
function GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_index: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_index := jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_index <> ($FFFFFFFF)) then
  begin
    l_value := jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_value = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this))) then
    begin
      Result := 1;
      Exit;
    end;
  end
  else
  begin
  end;
  Result := 0;
  Exit;
end;
function GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_index: Integer;
  l_value: Integer;
  l_TRUE: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_index := jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_value := 0;
  if (l_index <> ($FFFFFFFF)) then
  begin
    l_value := jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_TRUE := jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this));
    if (l_value <> l_TRUE) then
    begin
      jm_set_2__hIO__xint_Boolean(GeographicMapCellHistory__uget_visitedList(this), l_index, l_TRUE);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      GeographicMapCellHistory__uset_totalVisited(this, (GeographicMapCellHistory__uget_totalVisited(this) + 1));
      Result := 1;
      Exit;
    end;
  end
  else
  begin
  end;
  Result := 0;
  Exit;
end;
function GeographicMapCellHistory__m_isAllVisited_0(this: Integer): Integer;
begin
  Result := 0;
  if (GeographicMapCellHistory__uget_totalVisited(this) = (jm_getSize_0(this) - 1)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellHistory__m_isAllVisited2_0(this: Integer): Integer;
begin
  Result := 0;
  if (GeographicMapCellHistory__uget_totalVisited(this) = jm_getSize_0(this)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal(this: Integer; p_basicDecimal: Integer): Integer;
var
  l_basicDecimal: Integer;
  l_size: Integer;
  l_numberRequired: Integer;
  l_numberNotVisited: Integer;
begin
  Result := 0;
  l_basicDecimal := p_basicDecimal;
  l_size := jm_getSize_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_numberRequired := jidiv((jishl(l_size, jm_getScaledFactor_0(l_basicDecimal))), jm_getUnscaled_0(l_basicDecimal));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_numberNotVisited := ((jm_getSize_0(this) - 1) - GeographicMapCellHistory__uget_totalVisited(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_size - l_numberNotVisited) > l_numberRequired) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellHistory__m_reset_0(this: Integer): Integer;
var
  l_localVisitedList: Integer;
  l_localFalseBoolean: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77372: Boolean;
begin
  Result := 0;
  l_localVisitedList := GeographicMapCellHistory__uget_visitedList(this);
  l_localFalseBoolean := jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this));
  l_size := jm_size_0(l_localVisitedList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (l_size - 1);
  jfirst_N77372 := True;
  while True do
  begin
    if (not jfirst_N77372) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N77372 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_set_2__hIO__xint_Boolean(l_localVisitedList, l_index, l_localFalseBoolean);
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
  GeographicMapCellHistory__uset_totalVisited(this, 0);
  Result := 0;
end;
function GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint(this: Integer; p_graphics: Integer; p_tiledLayer: Integer; p_point: Integer): Integer;
var
  l_graphics: Integer;
  l_tiledLayer: Integer;
  l_point: Integer;
  l_x: Integer;
  l_y: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_tiledLayer := p_tiledLayer;
  l_point := p_point;
  l_x := (jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := (jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (GeographicMapCellHistory__uget_halfWidth(this) = 0) then
  begin
    GeographicMapCellHistory__uset_halfWidth(this, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(this)), 1)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_height := (2 * GeographicMapCellHistory__uget_fontHeight(this));
  jm_paintXY_3__hOII__xGraphics_int_int(GeographicMapCellHistory__uget_animation(this), l_graphics, (l_x + GeographicMapCellHistory__uget_halfWidth(this)), (l_y + (l_height)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap(this: Integer; p_graphics: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_graphics: Integer;
  l_geographicMapInterface: Integer;
  l_localVisitedList: Integer;
  l_size: Integer;
  l_geographicMapCellPosition: Integer;
  l_isCellVisitedBoolean: Integer;
  l_index: Integer;
  jfirst_N78318: Boolean;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_geographicMapInterface := p_geographicMapInterface;
  while True do
  begin
    jm_process_1__hO__xGraphics(GeographicMapCellHistory__uget_myFontProcessor(this), l_graphics);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setColor_1__hI(l_graphics, GeographicMapCellHistory__uget_RED(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_localVisitedList := GeographicMapCellHistory__uget_visitedList(this);
    l_size := jm_size_0(l_localVisitedList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_geographicMapCellPosition := 0;
    l_isCellVisitedBoolean := 0;
    l_index := l_size;
    jfirst_N78318 := True;
    while True do
    begin
      jfirst_N78318 := False;
      l_index := l_index - 1;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      l_geographicMapCellPosition := jm_get_1__hI(GeographicMapCellHistory__uget_list(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_isCellVisitedBoolean := jm_get_1__hI(l_localVisitedList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_booleanValue_0(l_isCellVisitedBoolean) = 0) then
      begin
        jm_paintNotVisitedRelativeToPoint_3__hOUU__xGraphics_AllBinaryTiledLayer_GPoint(this, l_graphics, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), jm_getPoint_0(l_geographicMapCellPosition));
        if (jexc <> 0) then
        begin
          Break;
        end;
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
    jm_put_4__hSOSU(GeographicMapCellHistory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_729a1e4aeed686e8), l_e);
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
function GeographicMapCellHistory__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(GeographicMapCellHistory__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(GeographicMapCellHistory__uget_visitedList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistory__uset_totalVisited(this, 0);
  Result := 0;
end;
// jstr jls_729a1e4aeed686e8 "paintNotVisited"
// jstr jls_ca9e83a6c347b2bd "Missed"

