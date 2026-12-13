// jpackage org.allbinary.game.score
// jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
var HighScoresCanvasChangeLevelInputProcessorFactory__sinit: Integer = 0;
function HighScoresCanvasChangeLevelInputProcessorFactory__clinit: Integer;
begin
  Result := 0;
  if (HighScoresCanvasChangeLevelInputProcessorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvasChangeLevelInputProcessorFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this);
end;
function HighScoresCanvasChangeLevelInputProcessorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoresCanvasChangeLevelInputProcessorFactory__clinit();
  this := jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory);
  HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(this: Integer; p_highScoresCanvas: Integer): Integer;
var
  l_highScoresCanvas: Integer;
begin
  Result := 0;
  l_highScoresCanvas := p_highScoresCanvas;
  Result := HighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas);
  Exit;
end;

