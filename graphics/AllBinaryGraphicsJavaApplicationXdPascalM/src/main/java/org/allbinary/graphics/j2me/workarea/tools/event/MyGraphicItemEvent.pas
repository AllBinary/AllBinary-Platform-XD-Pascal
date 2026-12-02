// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEvent extends EventObject
var MyGraphicItemEvent__sinit: Integer = 0;
function MyGraphicItemEvent__clinit: Integer;
begin
  Result := 0;
  if (MyGraphicItemEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyGraphicItemEvent__sinit := 1;
  EventObject__clinit();
  Result := 0;
end;
function MyGraphicItemEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyGraphicItemEvent__init_1(this: Integer; p_source: Integer): Integer;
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
  MyGraphicItemEvent__initFields(this);
  Result := 0;
end;
function MyGraphicItemEvent__new_1(p_source: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MyGraphicItemEvent__clinit();
  this := jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent);
  MyGraphicItemEvent__init_1(this, p_source);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyGraphicItemEvent__m_getSource_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EventObject__m_getSource_0(this);
  Exit;
end;
function MyGraphicItemEvent__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EventObject__m_toString_0(this);
  Exit;
end;
function MyGraphicItemEvent__m_getCommand_0(this: Integer): Integer;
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
function MyGraphicItemEvent__m_getTreeNode_0(this: Integer): Integer;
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
function MyGraphicItemEvent__m_getAngle_0(this: Integer): Integer;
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

