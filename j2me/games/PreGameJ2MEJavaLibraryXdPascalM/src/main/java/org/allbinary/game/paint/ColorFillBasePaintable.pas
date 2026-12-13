// jpackage org.allbinary.game.paint
// jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
// jfield ColorFillBasePaintable basicColor colorP
var ColorFillBasePaintable__sinit: Integer = 0;
function ColorFillBasePaintable__clinit: Integer;
begin
  Result := 0;
  if (ColorFillBasePaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorFillBasePaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function ColorFillBasePaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  ColorFillBasePaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorFillBasePaintable__init_1(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorFillBasePaintable__initFields(this);
  jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorFillBasePaintable__new_1(p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorFillBasePaintable__clinit();
  this := jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable);
  ColorFillBasePaintable__init_1(this, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  ColorFillBasePaintable__uset_basicColor(this, l_basicColor);
  jm_setColor_1__hI(this, jm_intValue_0(jm_getBasicColorP_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorFillBasePaintable__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorFillBasePaintable__uget_basicColor(this);
  Exit;
end;
function ColorFillBasePaintable__m_getColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorFillBasePaintable__uget_colorP(this);
  Exit;
end;
function ColorFillBasePaintable__m_setColor_1__pI(this: Integer; p_color: Integer): Integer;
var
  l_color: Integer;
begin
  Result := 0;
  l_color := p_color;
  ColorFillBasePaintable__uset_colorP(this, l_color);
  Result := 0;
end;
function ColorFillBasePaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;

