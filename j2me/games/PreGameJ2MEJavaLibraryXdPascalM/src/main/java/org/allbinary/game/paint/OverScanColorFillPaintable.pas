// jpackage org.allbinary.game.paint
// jclass OverScanColorFillPaintable extends ColorFillPaintable
var OverScanColorFillPaintable__sinit: Integer = 0;
function OverScanColorFillPaintable__clinit: Integer;
begin
  Result := 0;
  if (OverScanColorFillPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OverScanColorFillPaintable__sinit := 1;
  ColorFillPaintable__clinit();
  Result := 0;
end;
function OverScanColorFillPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OverScanColorFillPaintable__init_1(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  ColorFillPaintable__init_1(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OverScanColorFillPaintable__initFields(this);
  Result := 0;
end;
function OverScanColorFillPaintable__new_1(p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OverScanColorFillPaintable__clinit();
  this := jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable);
  OverScanColorFillPaintable__init_1(this, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OverScanColorFillPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_setColor_1__hU(l_graphics, OverScanColorFillPaintable__uget_colorP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fillRect_4__hIIII(l_graphics, (0 - jm_getClipX_0(l_graphics)), (0 - jm_getClipY_0(l_graphics)), (jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + ((jm_getClipX_0(l_graphics) * 2))), (jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + ((jm_getClipY_0(l_graphics) * 2))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

