// jpackage org.allbinary.canvas
// jclass RunnableCanvasRefreshHelper extends Processor
// jfield RunnableCanvasRefreshHelper runnableCanvas
var RunnableCanvasRefreshHelper__sinit: Integer = 0;
function RunnableCanvasRefreshHelper__clinit: Integer;
begin
  Result := 0;
  if (RunnableCanvasRefreshHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvasRefreshHelper__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function RunnableCanvasRefreshHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RunnableCanvasRefreshHelper__init_1(this: Integer; p_runnableCanvas: Integer): Integer;
var
  l_runnableCanvas: Integer;
begin
  Result := 0;
  l_runnableCanvas := p_runnableCanvas;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvasRefreshHelper__initFields(this);
  RunnableCanvasRefreshHelper__uset_runnableCanvas(this, l_runnableCanvas);
  Result := 0;
end;
function RunnableCanvasRefreshHelper__new_1(p_runnableCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RunnableCanvasRefreshHelper__clinit();
  this := jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper);
  RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RunnableCanvasRefreshHelper__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

