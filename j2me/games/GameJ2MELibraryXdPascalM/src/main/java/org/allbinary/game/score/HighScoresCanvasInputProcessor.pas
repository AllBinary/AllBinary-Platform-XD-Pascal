// jpackage org.allbinary.game.score
// jclass HighScoresCanvasInputProcessor extends PlayerGameInput
// jfield HighScoresCanvasInputProcessor highScoresCanvas
var HighScoresCanvasInputProcessor__sinit: Integer = 0;
function HighScoresCanvasInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (HighScoresCanvasInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvasInputProcessor__sinit := 1;
  PlayerGameInput__clinit();
  Result := 0;
end;
function HighScoresCanvasInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HighScoresCanvasInputProcessor__init_1(this: Integer; p_highScoresCanvas: Integer): Integer;
var
  l_highScoresCanvas: Integer;
begin
  Result := 0;
  l_highScoresCanvas := p_highScoresCanvas;
  PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvasInputProcessor__initFields(this);
  HighScoresCanvasInputProcessor__uset_highScoresCanvas(this, l_highScoresCanvas);
  Result := 0;
end;
function HighScoresCanvasInputProcessor__new_1(p_highScoresCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoresCanvasInputProcessor__clinit();
  this := jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor);
  HighScoresCanvasInputProcessor__init_1(this, p_highScoresCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoresCanvasInputProcessor__m_open_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HighScoresCanvasInputProcessor__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScoresCanvasInputProcessor__uget_highScoresCanvas(this);
  Exit;
end;

