// jpackage org.allbinary.game.paint
// jclass ColorFillPaintable extends ColorFillBasePaintable
// jfield ColorFillPaintable displayInfoSingleton
var ColorFillPaintable__sinit: Integer = 0;
function ColorFillPaintable__clinit: Integer;
begin
  Result := 0;
  if (ColorFillPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorFillPaintable__sinit := 1;
  ColorFillBasePaintable__clinit();
  Result := 0;
end;
function ColorFillPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  ColorFillPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorFillPaintable__init_1(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  ColorFillBasePaintable__init_1(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorFillPaintable__initFields(this);
  Result := 0;
end;
function ColorFillPaintable__new_1(p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorFillPaintable__clinit();
  this := jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable);
  ColorFillPaintable__init_1(this, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorFillPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_setColor_1__hU(l_graphics, ColorFillPaintable__uget_colorP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(this)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

