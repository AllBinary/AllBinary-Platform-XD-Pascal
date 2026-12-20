// jpackage org.allbinary.game.layer
// jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
// jfield TileLayerItem tiledLayer
var TileLayerItem__sinit: Integer = 0;
function TileLayerItem__clinit: Integer;
begin
  Result := 0;
  if (TileLayerItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TileLayerItem__sinit := 1;
  ABCustomItem__clinit();
  Result := 0;
end;
function TileLayerItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TileLayerItem__init_6(this: Integer; p_label: Integer; p_tiledLayer: Integer; p_layout: Integer; p_altText: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_label: Integer;
  l_tiledLayer: Integer;
  l_layout: Integer;
  l_altText: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_tiledLayer := p_tiledLayer;
  l_layout := p_layout;
  l_altText := p_altText;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TileLayerItem__initFields(this);
  TileLayerItem__uset_tiledLayer(this, l_tiledLayer);
  Result := 0;
end;
function TileLayerItem__new_6(p_label: Integer; p_tiledLayer: Integer; p_layout: Integer; p_altText: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TileLayerItem__clinit();
  this := jnew(jcid_TileLayerItem, jsize_TileLayerItem);
  TileLayerItem__init_6(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TileLayerItem__m_setOwner_1__pO__xScreen(this: Integer; p_owner: Integer): Integer;
var
  l_owner: Integer;
begin
  Result := 0;
  l_owner := p_owner;
  Result := 0;
end;
function TileLayerItem__m_getMinimumWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getWidth_0(TileLayerItem__uget_tiledLayer(this));
  Exit;
end;
function TileLayerItem__m_getMinimumHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getHeight_0(TileLayerItem__uget_tiledLayer(this));
  Exit;
end;
function TileLayerItem__m_getMinContentHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getHeight_0(TileLayerItem__uget_tiledLayer(this));
  Exit;
end;
function TileLayerItem__m_getMinContentWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getWidth_0(TileLayerItem__uget_tiledLayer(this));
  Exit;
end;
function TileLayerItem__m_getPrefContentHeight_1__pI(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  Result := jm_getHeight_0(TileLayerItem__uget_tiledLayer(this));
  Exit;
end;
function TileLayerItem__m_getPrefContentWidth_1__pI(this: Integer; p_height: Integer): Integer;
var
  l_height: Integer;
begin
  Result := 0;
  l_height := p_height;
  Result := jm_getWidth_0(TileLayerItem__uget_tiledLayer(this));
  Exit;
end;
function TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer(this), l_x, l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;
function TileLayerItem__m_getLabel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ABCustomItem__m_getLabel_0(this);
  Exit;
end;

