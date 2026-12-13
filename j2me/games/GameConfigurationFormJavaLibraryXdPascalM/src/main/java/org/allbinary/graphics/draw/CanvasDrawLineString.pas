// jpackage org.allbinary.graphics.draw
// jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
// jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
var CanvasDrawLineString__sinit: Integer = 0;
var CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING: Integer = 0;
function CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING: Integer;
begin
  Result := 0;
  CanvasDrawLineString__clinit();
  Result := CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING;
end;
function CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(v: Integer): Integer;
begin
  Result := 0;
  CanvasDrawLineString__clinit();
  CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING := v;
  Result := v;
end;
function CanvasDrawLineString__clinit: Integer;
begin
  Result := 0;
  if (CanvasDrawLineString__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasDrawLineString__sinit := 1;
  Object__clinit();
  CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING := CanvasDrawLineString__new_2(0, 0);
  Result := 0;
end;
function CanvasDrawLineString__initFields(this: Integer): Integer;
begin
  Result := 0;
  CanvasDrawLineString__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasDrawLineString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasDrawLineString__uset_fontHeight(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasDrawLineString__init_2(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasDrawLineString__initFields(this);
  CanvasDrawLineString__uset_x(this, l_x);
  CanvasDrawLineString__uset_y(this, l_y);
  Result := 0;
end;
function CanvasDrawLineString__new_2(p_x: Integer; p_y: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CanvasDrawLineString__clinit();
  this := jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString);
  CanvasDrawLineString__init_2(this, p_x, p_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  CanvasDrawLineString__uset_fontHeight(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasDrawLineString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int(this: Integer; p_graphics: Integer; p_string: Integer; p_line: Integer): Integer;
var
  l_graphics: Integer;
  l_string: Integer;
  l_line: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_string := p_string;
  l_line := p_line;
  jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil(this), l_graphics, l_string, 0, jm_length_0(l_string), CanvasDrawLineString__uget_x(this), (CanvasDrawLineString__uget_y(this) + ((l_line * CanvasDrawLineString__uget_fontHeight(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

