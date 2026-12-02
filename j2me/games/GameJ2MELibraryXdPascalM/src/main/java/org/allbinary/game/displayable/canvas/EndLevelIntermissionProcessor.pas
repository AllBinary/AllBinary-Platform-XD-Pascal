// jpackage org.allbinary.game.displayable.canvas
// jclass EndLevelIntermissionProcessor extends Processor
// jfield EndLevelIntermissionProcessor gameCanvas
var EndLevelIntermissionProcessor__sinit: Integer = 0;
function EndLevelIntermissionProcessor__clinit: Integer;
begin
  Result := 0;
  if (EndLevelIntermissionProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EndLevelIntermissionProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function EndLevelIntermissionProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EndLevelIntermissionProcessor__init_1(this: Integer; p_gameCanvas: Integer): Integer;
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
  EndLevelIntermissionProcessor__initFields(this);
  EndLevelIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas);
  Result := 0;
end;
function EndLevelIntermissionProcessor__new_1(p_gameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EndLevelIntermissionProcessor__clinit();
  this := jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor);
  EndLevelIntermissionProcessor__init_1(this, p_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EndLevelIntermissionProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

