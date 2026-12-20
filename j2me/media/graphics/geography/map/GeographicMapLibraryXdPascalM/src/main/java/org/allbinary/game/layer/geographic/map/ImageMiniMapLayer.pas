// jpackage org.allbinary.game.layer.geographic.map
// jclass ImageMiniMapLayer extends MiniMapLayer
// jfield ImageMiniMapLayer image anchor
var ImageMiniMapLayer__sinit: Integer = 0;
function ImageMiniMapLayer__clinit: Integer;
begin
  Result := 0;
  if (ImageMiniMapLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageMiniMapLayer__sinit := 1;
  MiniMapLayer__clinit();
  Result := 0;
end;
function ImageMiniMapLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageMiniMapLayer__uset_image(this, NullImage__sget_NULL_IMAGE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageMiniMapLayer__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageMiniMapLayer__init_2(this: Integer; p_geographicMapInterface: Integer; p_viewPosition: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_viewPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_viewPosition := p_viewPosition;
  MiniMapLayer__init_2(this, l_geographicMapInterface, l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageMiniMapLayer__initFields(this);
  Result := 0;
end;
function ImageMiniMapLayer__new_2(p_geographicMapInterface: Integer; p_viewPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageMiniMapLayer__clinit();
  this := jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer);
  ImageMiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageMiniMapLayer__m_init_0(this: Integer): Integer;
var
  l_aWidth: Integer;
  l_aHeight: Integer;
begin
  Result := 0;
  l_aWidth := jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_aHeight := jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageMiniMapLayer__uset_image(this, PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer(this), l_aWidth, l_aHeight));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageMiniMapLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_drawImage_4__hOUUI(l_graphics, ImageMiniMapLayer__uget_image(this), ImageMiniMapLayer__uget_x(this), ImageMiniMapLayer__uget_y(this), ImageMiniMapLayer__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintDots_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

