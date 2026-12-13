// jpackage org.allbinary.game.score
// jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
var HighScoresCanvasNoInputProcessorFactory__sinit: Integer = 0;
function HighScoresCanvasNoInputProcessorFactory__clinit: Integer;
begin
  Result := 0;
  if (HighScoresCanvasNoInputProcessorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvasNoInputProcessorFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HighScoresCanvasNoInputProcessorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HighScoresCanvasNoInputProcessorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HighScoresCanvasNoInputProcessorFactory__initFields(this);
end;
function HighScoresCanvasNoInputProcessorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoresCanvasNoInputProcessorFactory__clinit();
  this := jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory);
  HighScoresCanvasNoInputProcessorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(this: Integer; p_highScoresCanvas: Integer): Integer;
var
  l_highScoresCanvas: Integer;
begin
  Result := 0;
  l_highScoresCanvas := p_highScoresCanvas;
  Result := HighScoresCanvasInputProcessor__new_1(l_highScoresCanvas);
  Exit;
end;

