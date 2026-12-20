// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
var LinesGraphicItemFactory__sinit: Integer = 0;
function LinesGraphicItemFactory__clinit: Integer;
begin
  Result := 0;
  if (LinesGraphicItemFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItemFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LinesGraphicItemFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LinesGraphicItemFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LinesGraphicItemFactory__initFields(this);
end;
function LinesGraphicItemFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LinesGraphicItemFactory__clinit();
  this := jnew(jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory);
  LinesGraphicItemFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LinesGraphicItemFactory__m_getInstance_1__pO__xCanvasJPanel(this: Integer; p_canvasJPanel: Integer): Integer;
var
  l_canvasJPanel: Integer;
begin
  Result := 0;
  l_canvasJPanel := p_canvasJPanel;
  Result := LinesGraphicItem__new_0();
  Exit;
end;

