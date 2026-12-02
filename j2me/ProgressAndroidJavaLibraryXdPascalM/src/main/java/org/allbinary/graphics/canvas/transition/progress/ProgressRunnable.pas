// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressRunnable extends ARunnable
// jfield ProgressRunnable midletActivity progressCanvas
var ProgressRunnable__sinit: Integer = 0;
function ProgressRunnable__clinit: Integer;
begin
  Result := 0;
  if (ProgressRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressRunnable__sinit := 1;
  ARunnable__clinit();
  Result := 0;
end;
function ProgressRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProgressRunnable__init_2(this: Integer; p_midletActivity: Integer; p_progressCanvas: Integer): Integer;
var
  l_midletActivity: Integer;
  l_progressCanvas: Integer;
  l_midletActivity2: Integer;
begin
  Result := 0;
  l_midletActivity := p_midletActivity;
  l_progressCanvas := p_progressCanvas;
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressRunnable__initFields(this);
  l_midletActivity2 := l_midletActivity;
  ProgressRunnable__uset_midletActivity(this, l_midletActivity2);
  ProgressRunnable__uset_progressCanvas(this, l_progressCanvas);
  Result := 0;
end;
function ProgressRunnable__new_2(p_midletActivity: Integer; p_progressCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ProgressRunnable__clinit();
  this := jnew(jcid_ProgressRunnable, jsize_ProgressRunnable);
  ProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProgressRunnable__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

