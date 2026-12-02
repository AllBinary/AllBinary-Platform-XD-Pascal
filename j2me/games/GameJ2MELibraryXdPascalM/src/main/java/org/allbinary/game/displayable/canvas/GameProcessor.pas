// jpackage org.allbinary.game.displayable.canvas
// jclass GameProcessor extends Processor
// jfield GameProcessor gameCanvas
var GameProcessor__sinit: Integer = 0;
function GameProcessor__clinit: Integer;
begin
  Result := 0;
  if (GameProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function GameProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameProcessor__init_1(this: Integer; p_gameCanvas: Integer): Integer;
var
  l_gameCanvas: Integer;
begin
  Result := 0;
  l_gameCanvas := p_gameCanvas;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameProcessor__initFields(this);
  GameProcessor__uset_gameCanvas(this, l_gameCanvas);
  Result := 0;
end;
function GameProcessor__new_1(p_gameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameProcessor__clinit();
  this := jnew(jcid_GameProcessor, jsize_GameProcessor);
  GameProcessor__init_1(this, p_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_processPlayingGame_0(GameProcessor__uget_gameCanvas(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

