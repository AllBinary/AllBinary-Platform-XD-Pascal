// jpackage org.allbinary.game.displayable.canvas
// jclass BasicPaintablesCanvas extends GameCommandCanvas
// jfield BasicPaintablesCanvas paintableArray colorFillPaintable
var BasicPaintablesCanvas__sinit: Integer = 0;
function BasicPaintablesCanvas__clinit: Integer;
begin
  Result := 0;
  if (BasicPaintablesCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPaintablesCanvas__sinit := 1;
  GameCommandCanvas__clinit();
  Result := 0;
end;
function BasicPaintablesCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicPaintablesCanvas__init_4(this: Integer; p_cmdListener: Integer; p_name: Integer; p_allBinaryGameLayerManager: Integer; p_paintableArray: Integer): Integer;
var
  l_cmdListener: Integer;
  l_name: Integer;
  l_allBinaryGameLayerManager: Integer;
  l_paintableArray: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  l_name := p_name;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  l_paintableArray := p_paintableArray;
  GameCommandCanvas__init_4(this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPaintablesCanvas__initFields(this);
  BasicPaintablesCanvas__uset_paintableArray(this, l_paintableArray);
  BasicPaintablesCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPaintablesCanvas__new_4(p_cmdListener: Integer; p_name: Integer; p_allBinaryGameLayerManager: Integer; p_paintableArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicPaintablesCanvas__clinit();
  this := jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas);
  BasicPaintablesCanvas__init_4(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicPaintablesCanvas__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  jfirst_N87287: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hU(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(BasicPaintablesCanvas__uget_paintableArray(this)) - 1);
  jfirst_N87287 := True;
  while True do
  begin
    if (not jfirst_N87287) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N87287 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this), l_index), l_graphics);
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
  GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

