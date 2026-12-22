// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
// jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
var GeologicalResourceInfoHudPaintable__sinit: Integer = 0;
var GeologicalResourceInfoHudPaintable__sv_RESOURCES: Integer = 0;
function GeologicalResourceInfoHudPaintable__sget_RESOURCES: Integer;
begin
  Result := 0;
  GeologicalResourceInfoHudPaintable__clinit();
  Result := GeologicalResourceInfoHudPaintable__sv_RESOURCES;
end;
function GeologicalResourceInfoHudPaintable__sset_RESOURCES(v: Integer): Integer;
begin
  Result := 0;
  GeologicalResourceInfoHudPaintable__clinit();
  GeologicalResourceInfoHudPaintable__sv_RESOURCES := v;
  Result := v;
end;
function GeologicalResourceInfoHudPaintable__clinit: Integer;
begin
  Result := 0;
  if (GeologicalResourceInfoHudPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeologicalResourceInfoHudPaintable__sinit := 1;
  WaypointInfoHudPaintable__clinit();
  GeologicalResourceInfoHudPaintable__sv_RESOURCES := jr_str(jls_869692c8d3860c45);
  Result := 0;
end;
function GeologicalResourceInfoHudPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeologicalResourceInfoHudPaintable__uset_fontHeight(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeologicalResourceInfoHudPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  WaypointInfoHudPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeologicalResourceInfoHudPaintable__initFields(this);
  GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeologicalResourceInfoHudPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeologicalResourceInfoHudPaintable__clinit();
  this := jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable);
  GeologicalResourceInfoHudPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeologicalResourceInfoHudPaintable__uset_fontHeight(this, ((2 * jm_getHeight_0(l_font))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(this: Integer): Integer;
var
  l_rtsLayer: Integer;
  l_list: Integer;
  l_total: Integer;
  l_index: Integer;
  jfirst_N77152: Boolean;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  WaypointInfoHudPaintable__m_updateSelectionInfo_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rtsLayer := GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this);
  l_list := jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_total := 0;
  l_index := jm_size_0(l_list);
  jfirst_N77152 := True;
  while True do
  begin
    jfirst_N77152 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_geographicMapCellPosition := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_total := (l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition)));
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
  jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, ((GeologicalResourceInfoHudPaintable__uget_y(this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_869692c8d3860c45 "Resources: "

