// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventSource extends Object
// jfield MyCanvasEventSource command treeNode angle
var MyCanvasEventSource__sinit: Integer = 0;
function MyCanvasEventSource__clinit: Integer;
begin
  Result := 0;
  if (MyCanvasEventSource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvasEventSource__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MyCanvasEventSource__initFields(this: Integer): Integer;
begin
  Result := 0;
  MyCanvasEventSource__uset_angle(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvasEventSource__init_2(this: Integer; p_command: Integer; p_treeNode: Integer): Integer;
var
  l_command: Integer;
  l_treeNode: Integer;
begin
  Result := 0;
  l_command := p_command;
  l_treeNode := p_treeNode;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvasEventSource__initFields(this);
  MyCanvasEventSource__uset_command(this, l_command);
  MyCanvasEventSource__uset_treeNode(this, l_treeNode);
  Result := 0;
end;
function MyCanvasEventSource__new_2(p_command: Integer; p_treeNode: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MyCanvasEventSource__clinit();
  this := jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource);
  MyCanvasEventSource__init_2(this, p_command, p_treeNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyCanvasEventSource__init_3(this: Integer; p_command: Integer; p_angle: Integer; p_treeNode: Integer): Integer;
var
  l_command: Integer;
  l_angle: Integer;
  l_treeNode: Integer;
begin
  Result := 0;
  l_command := p_command;
  l_angle := p_angle;
  l_treeNode := p_treeNode;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvasEventSource__initFields(this);
  MyCanvasEventSource__uset_command(this, l_command);
  MyCanvasEventSource__uset_treeNode(this, l_treeNode);
  jm_setAngle_1__hD(this, l_angle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvasEventSource__new_3(p_command: Integer; p_angle: Integer; p_treeNode: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MyCanvasEventSource__clinit();
  this := jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource);
  MyCanvasEventSource__init_3(this, p_command, p_angle, p_treeNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyCanvasEventSource__m_getCommand_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MyCanvasEventSource__uget_command(this);
  Exit;
end;
function MyCanvasEventSource__m_getTreeNode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MyCanvasEventSource__uget_treeNode(this);
  Exit;
end;
function MyCanvasEventSource__m_getAngle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MyCanvasEventSource__uget_angle(this);
  Exit;
end;
function MyCanvasEventSource__m_setAngle_1__pD(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  MyCanvasEventSource__uset_angle(this, l_angle);
  Result := 0;
end;

