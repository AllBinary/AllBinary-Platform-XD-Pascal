// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
var SelectionToolFactory__sinit: Integer = 0;
function SelectionToolFactory__clinit: Integer;
begin
  Result := 0;
  if (SelectionToolFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionToolFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SelectionToolFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectionToolFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SelectionToolFactory__initFields(this);
end;
function SelectionToolFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectionToolFactory__clinit();
  this := jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory);
  SelectionToolFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectionToolFactory__m_getInstance_1__pO__xCanvasJPanel(this: Integer; p_canvasJPanel: Integer): Integer;
var
  l_canvasJPanel: Integer;
begin
  Result := 0;
  l_canvasJPanel := p_canvasJPanel;
  Result := SelectionTool__new_1(l_canvasJPanel);
  Exit;
end;

