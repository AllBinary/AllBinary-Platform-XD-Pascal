// jpackage org.allbinary.game.displayable.canvas
// jclass InitGameProcessor extends Processor
// jfield InitGameProcessor gameCanvas
var InitGameProcessor__sinit: Integer = 0;
function InitGameProcessor__clinit: Integer;
begin
  Result := 0;
  if (InitGameProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitGameProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function InitGameProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InitGameProcessor__init_1(this: Integer; p_gameCanvas: Integer): Integer;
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
  InitGameProcessor__initFields(this);
  InitGameProcessor__uset_gameCanvas(this, l_gameCanvas);
  Result := 0;
end;
function InitGameProcessor__new_1(p_gameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InitGameProcessor__clinit();
  this := jnew(jcid_InitGameProcessor, jsize_InitGameProcessor);
  InitGameProcessor__init_1(this, p_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitGameProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0()) <> 0) then
  begin
    jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

