// jpackage org.allbinary.game.layer
// jclass GameLayerUtil extends Object
var GameLayerUtil__sinit: Integer = 0;
function GameLayerUtil__clinit: Integer;
begin
  Result := 0;
  if (GameLayerUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameLayerUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameLayerUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameLayerUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameLayerUtil__initFields(this);
  Result := 0;
end;
function GameLayerUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameLayerUtil__clinit();
  this := jnew(jcid_GameLayerUtil, jsize_GameLayerUtil);
  GameLayerUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameLayerUtil__s_isOnScreen_1__pO(p_layer: Integer): Integer;
var
  l_layer: Integer;
  l_displayInfo: Integer;
  l_viewPosition: Integer;
begin
  Result := 0;
  GameLayerUtil__clinit();
  l_layer := p_layer;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewPosition := jm_getViewPosition_0(l_layer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(l_viewPosition), jm_getY_0(l_viewPosition), jm_getX2_0(l_viewPosition), jm_getY2_0(l_viewPosition), 0, 0, jm_getLastWidth_0(l_displayInfo), jm_getLastHeight_0(l_displayInfo));
  Exit;
end;
function GameLayerUtil__s_isInside_8__pIIIIIIII(p_rectX1: Integer; p_rectY1: Integer; p_rectX2: Integer; p_rectY2: Integer; p_rect2X1: Integer; p_rect2Y1: Integer; p_rect2X2: Integer; p_rect2Y2: Integer): Integer;
var
  l_rectX1: Integer;
  l_rectY1: Integer;
  l_rectX2: Integer;
  l_rectY2: Integer;
  l_rect2X1: Integer;
  l_rect2Y1: Integer;
  l_rect2X2: Integer;
  l_rect2Y2: Integer;
begin
  Result := 0;
  GameLayerUtil__clinit();
  l_rectX1 := p_rectX1;
  l_rectY1 := p_rectY1;
  l_rectX2 := p_rectX2;
  l_rectY2 := p_rectY2;
  l_rect2X1 := p_rect2X1;
  l_rect2Y1 := p_rect2Y1;
  l_rect2X2 := p_rect2X2;
  l_rect2Y2 := p_rect2Y2;
  if ((((l_rectX1 > l_rect2X1) and (l_rectX2 < l_rect2X2)) and (l_rectY1 > l_rect2Y1)) and (l_rectY2 < l_rect2Y2)) then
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

