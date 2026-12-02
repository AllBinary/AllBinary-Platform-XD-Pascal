// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEvent extends EventObject
var MyCanvasEvent__sinit: Integer = 0;
function MyCanvasEvent__clinit: Integer;
begin
  Result := 0;
  if (MyCanvasEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvasEvent__sinit := 1;
  EventObject__clinit();
  Result := 0;
end;
function MyCanvasEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyCanvasEvent__init_1(this: Integer; p_source: Integer): Integer;
var
  l_source: Integer;
begin
  Result := 0;
  l_source := p_source;
  EventObject__init_1(this, l_source);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvasEvent__initFields(this);
  Result := 0;
end;
function MyCanvasEvent__new_1(p_source: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MyCanvasEvent__clinit();
  this := jnew(jcid_MyCanvasEvent, jsize_MyCanvasEvent);
  MyCanvasEvent__init_1(this, p_source);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyCanvasEvent__m_getSource_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EventObject__m_getSource_0(this);
  Exit;
end;
function MyCanvasEvent__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EventObject__m_toString_0(this);
  Exit;
end;
function MyCanvasEvent__m_getCommand_0(this: Integer): Integer;
var
  l_myEventSource: Integer;
begin
  Result := 0;
  l_myEventSource := jm_getSource_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getCommand_0(l_myEventSource);
  Exit;
end;
function MyCanvasEvent__m_getTreeNode_0(this: Integer): Integer;
var
  l_myEventSource: Integer;
begin
  Result := 0;
  l_myEventSource := jm_getSource_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getTreeNode_0(l_myEventSource);
  Exit;
end;
function MyCanvasEvent__m_getAngle_0(this: Integer): Integer;
var
  l_myEventSource: Integer;
begin
  Result := 0;
  l_myEventSource := jm_getSource_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getAngle_0(l_myEventSource);
  Exit;
end;

