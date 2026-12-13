// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasNonBotPaintable extends Paintable
// jfield GameCanvasNonBotPaintable gameCanvas
var GameCanvasNonBotPaintable__sinit: Integer = 0;
function GameCanvasNonBotPaintable__clinit: Integer;
begin
  Result := 0;
  if (GameCanvasNonBotPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCanvasNonBotPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function GameCanvasNonBotPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameCanvasNonBotPaintable__init_1(this: Integer; p_gameCanvas: Integer): Integer;
var
  l_gameCanvas: Integer;
begin
  Result := 0;
  l_gameCanvas := p_gameCanvas;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCanvasNonBotPaintable__initFields(this);
  GameCanvasNonBotPaintable__uset_gameCanvas(this, l_gameCanvas);
  Result := 0;
end;
function GameCanvasNonBotPaintable__new_1(p_gameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameCanvasNonBotPaintable__clinit();
  this := jnew(jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable);
  GameCanvasNonBotPaintable__init_1(this, p_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameCanvasNonBotPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_nonBotPaint_1__hO__xGraphics(GameCanvasNonBotPaintable__uget_gameCanvas(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

