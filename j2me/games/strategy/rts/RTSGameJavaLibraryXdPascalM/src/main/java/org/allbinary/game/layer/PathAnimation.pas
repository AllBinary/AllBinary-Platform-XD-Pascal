// jpackage org.allbinary.game.layer
// jclass PathAnimation extends Animation
// jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
var PathAnimation__sinit: Integer = 0;
function PathAnimation__clinit: Integer;
begin
  Result := 0;
  if (PathAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathAnimation__sinit := 1;
  Animation__clinit();
  Result := 0;
end;
function PathAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  PathAnimation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathAnimation__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathAnimation__uset_startColor(this, jgetf_RED(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathAnimation__uset_middleColor(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathAnimation__uset_endColor(this, jgetf_GREEN(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathAnimation__init_2(this: Integer; p_pathFindingLayer: Integer; p_linePathAnimation: Integer): Integer;
var
  l_pathFindingLayer: Integer;
  l_linePathAnimation: Integer;
begin
  Result := 0;
  l_pathFindingLayer := p_pathFindingLayer;
  l_linePathAnimation := p_linePathAnimation;
  Animation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathAnimation__initFields(this);
  PathAnimation__uset_pathFindingLayer(this, l_pathFindingLayer);
  PathAnimation__uset_linePathAnimation(this, l_linePathAnimation);
  Result := 0;
end;
function PathAnimation__new_2(p_pathFindingLayer: Integer; p_linePathAnimation: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PathAnimation__clinit();
  this := jnew(jcid_PathAnimation, jsize_PathAnimation);
  PathAnimation__init_2(this, p_pathFindingLayer, p_linePathAnimation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  PathAnimation__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager);
  Result := 0;
end;
function PathAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PathAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_waypointBehaviorBase: Integer;
  l_geographicMapCellHistory: Integer;
  l_list: Integer;
  l_size: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_tiledLayer: Integer;
  l_geographicMapCellPosition: Integer;
  l_nextPoint: Integer;
  l_point: Integer;
  l_start: Integer;
  l_index: Integer;
  jfirst_N76952: Boolean;
  l_e: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  while True do
  begin
    l_waypointBehaviorBase := jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_waypointBehaviorBase <> 0) then
    begin
      l_geographicMapCellHistory := jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_list := jm_getTracked_0(l_geographicMapCellHistory);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_size_0(l_list);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_size > 0) then
      begin
        l_geographicMapCompositeInterface := PathAnimation__uget_allBinaryGameLayerManagerP(this);
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_geographicMapCellPosition := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        l_nextPoint := 0;
        l_point := 0;
        l_start := (l_size - 2);
        l_index := 0;
        jfirst_N76952 := True;
        while True do
        begin
          if (not jfirst_N76952) then
          begin
            l_index := (l_index + 1);
          end;
          jfirst_N76952 := False;
          if (not (l_index < (l_size - 1))) then
          begin
            Break;
          end;
          if (l_index = l_start) then
          begin
            jm_setBasicColorP_1__hO(this, PathAnimation__uget_startColor(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else if (jm_isVisited_1__hO__xGeographicMapCellPosition(l_geographicMapCellHistory, l_geographicMapCellPosition) <> 0) then
          begin
            jm_setBasicColorP_1__hO(this, PathAnimation__uget_endColor(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else
          begin
            jm_setBasicColorP_1__hO(this, PathAnimation__uget_middleColor(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          l_geographicMapCellPosition := jm_get_1__hI(l_list, l_index);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_point := jm_getMidPoint_0(l_geographicMapCellPosition);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_geographicMapCellPosition := jm_get_1__hI(l_list, (l_index + 1));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_nextPoint := jm_getMidPoint_0(l_geographicMapCellPosition);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(PathAnimation__uget_linePathAnimation(this), l_graphics, l_point, l_nextPoint, l_tiledLayer);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_putF_3__hSOS(PathAnimation__uget_logUtil(this), jr_str(jls_6877dc546a412f35), this, jgetf_PAINT(CanvasStrings__s_getInstance_0()));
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
// jstr jls_6877dc546a412f35 "Cleared Target"

