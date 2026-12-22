// jpackage org.allbinary.game.layer.item
// jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
// jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
var LayerInterfaceFactoryImageItem__sinit: Integer = 0;
function LayerInterfaceFactoryImageItem__clinit: Integer;
begin
  Result := 0;
  if (LayerInterfaceFactoryImageItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerInterfaceFactoryImageItem__sinit := 1;
  ABCustomImageItem__clinit();
  Result := 0;
end;
function LayerInterfaceFactoryImageItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LayerInterfaceFactoryImageItem__init_7(this: Integer; p_label: Integer; p_img: Integer; p_layout: Integer; p_altText: Integer; p_basicColor: Integer; p_animationArray: Integer; p_layerInterfaceFactoryInterface: Integer): Integer;
var
  l_label: Integer;
  l_img: Integer;
  l_layout: Integer;
  l_altText: Integer;
  l_basicColor: Integer;
  l_animationArray: Integer;
  l_layerInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_img := p_img;
  l_layout := p_layout;
  l_altText := p_altText;
  l_basicColor := p_basicColor;
  l_animationArray := p_animationArray;
  l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
  ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerInterfaceFactoryImageItem__initFields(this);
  LayerInterfaceFactoryImageItem__uset_animationArray(this, l_animationArray);
  LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface);
  Result := 0;
end;
function LayerInterfaceFactoryImageItem__new_7(p_label: Integer; p_img: Integer; p_layout: Integer; p_altText: Integer; p_basicColor: Integer; p_animationArray: Integer; p_layerInterfaceFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerInterfaceFactoryImageItem__clinit();
  this := jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem);
  LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this);
  Exit;
end;
function LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_index: Integer;
  jfirst_N76096: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this));
  jfirst_N76096 := True;
  while True do
  begin
    jfirst_N76096 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this), l_index), l_graphics, l_x, l_y);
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

