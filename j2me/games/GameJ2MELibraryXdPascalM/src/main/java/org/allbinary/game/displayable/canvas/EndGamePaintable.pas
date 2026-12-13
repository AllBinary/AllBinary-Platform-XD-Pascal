// jpackage org.allbinary.game.displayable.canvas
// jclass EndGamePaintable extends Paintable
// jfield EndGamePaintable gameCanvas
var EndGamePaintable__sinit: Integer = 0;
function EndGamePaintable__clinit: Integer;
begin
  Result := 0;
  if (EndGamePaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EndGamePaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function EndGamePaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EndGamePaintable__init_1(this: Integer; p_gameCanvas: Integer): Integer;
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
  EndGamePaintable__initFields(this);
  EndGamePaintable__uset_gameCanvas(this, l_gameCanvas);
  Result := 0;
end;
function EndGamePaintable__new_1(p_gameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EndGamePaintable__clinit();
  this := jnew(jcid_EndGamePaintable, jsize_EndGamePaintable);
  EndGamePaintable__init_1(this, p_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EndGamePaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paintGameOver_1__hO__xGraphics(EndGamePaintable__uget_gameCanvas(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

