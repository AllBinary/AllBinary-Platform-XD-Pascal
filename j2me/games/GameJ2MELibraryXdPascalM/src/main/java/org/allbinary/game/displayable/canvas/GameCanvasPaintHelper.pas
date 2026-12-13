// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasPaintHelper extends ProcessPaintable
// jfield GameCanvasPaintHelper gameCanvas
var GameCanvasPaintHelper__sinit: Integer = 0;
function GameCanvasPaintHelper__clinit: Integer;
begin
  Result := 0;
  if (GameCanvasPaintHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCanvasPaintHelper__sinit := 1;
  ProcessPaintable__clinit();
  Result := 0;
end;
function GameCanvasPaintHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameCanvasPaintHelper__init_1(this: Integer; p_gameCanvas: Integer): Integer;
var
  l_gameCanvas: Integer;
begin
  Result := 0;
  l_gameCanvas := p_gameCanvas;
  ProcessPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCanvasPaintHelper__initFields(this);
  GameCanvasPaintHelper__uset_gameCanvas(this, l_gameCanvas);
  Result := 0;
end;
function GameCanvasPaintHelper__new_1(p_gameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameCanvasPaintHelper__clinit();
  this := jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper);
  GameCanvasPaintHelper__init_1(this, p_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameCanvasPaintHelper__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameCanvasPaintHelper__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

