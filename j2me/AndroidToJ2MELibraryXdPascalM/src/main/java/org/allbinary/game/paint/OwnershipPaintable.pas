// jpackage org.allbinary.game.paint
// jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
// jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
var OwnershipPaintable__sinit: Integer = 0;
function OwnershipPaintable__clinit: Integer;
begin
  Result := 0;
  if (OwnershipPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OwnershipPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function OwnershipPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  OwnershipPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OwnershipPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OwnershipPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OwnershipPaintable__uset_COPYRIGHT(this, jr_str(jls_669b50ffad650c11));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OwnershipPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OwnershipPaintable__uset_color(this, jm_intValue_0(OwnershipPaintable__uget_basicColor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OwnershipPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OwnershipPaintable__s_getInstance_0: Integer;
begin
  Result := 0;
  OwnershipPaintable__clinit();
  Result := OwnershipPaintable__new_0();
  Exit;
end;
function OwnershipPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OwnershipPaintable__initFields(this);
  Result := 0;
end;
function OwnershipPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OwnershipPaintable__clinit();
  this := jnew(jcid_OwnershipPaintable, jsize_OwnershipPaintable);
  OwnershipPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OwnershipPaintable__uset_COPYRIGHT_Y(this, (2 * jm_getHeight_0(l_font)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OwnershipPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, OwnershipPaintable__uget_COPYRIGHT(this)), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OwnershipPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  OwnershipPaintable__uset_basicColor(this, l_basicColor);
  OwnershipPaintable__uset_color(this, jm_intValue_0(l_basicColor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OwnershipPaintable__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OwnershipPaintable__uget_basicColor(this);
  Exit;
end;
function OwnershipPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_halfWidth: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(OwnershipPaintable__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hI(l_graphics, OwnershipPaintable__uget_color(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_halfWidth := jm_getLastHalfWidth_0(OwnershipPaintable__uget_displayInfo(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getLastHeight_0(OwnershipPaintable__uget_displayInfo(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, OwnershipPaintable__uget_COPYRIGHT(this), (l_halfWidth - OwnershipPaintable__uget_beginWidth(this)), (l_height - OwnershipPaintable__uget_COPYRIGHT_Y(this)), OwnershipPaintable__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_669b50ffad650c11 "AllBinary Copyright (c) 2011"

