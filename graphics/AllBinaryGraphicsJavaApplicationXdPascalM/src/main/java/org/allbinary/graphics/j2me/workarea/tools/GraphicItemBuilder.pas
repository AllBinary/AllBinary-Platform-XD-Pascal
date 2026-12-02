// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemBuilder extends Object
var GraphicItemBuilder__sinit: Integer = 0;
function GraphicItemBuilder__clinit: Integer;
begin
  Result := 0;
  if (GraphicItemBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicItemBuilder__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GraphicItemBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GraphicItemBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicItemBuilder__initFields(this);
  Result := 0;
end;
function GraphicItemBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GraphicItemBuilder__clinit();
  this := jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder);
  GraphicItemBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GraphicItemBuilder__s_getInstance_1__pO(p_node: Integer): Integer;
var
  l_node: Integer;
  l_graphicItemName: Integer;
begin
  Result := 0;
  GraphicItemBuilder__clinit();
  l_node := p_node;
  l_graphicItemName := jm_getNodeName_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_compareTo_1__hS(l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) = 0) then
  begin
    Result := LinesGraphicItem__new_1(l_node);
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_concat(jr_str(jls_b82d0f0dbac9b053), l_graphicItemName)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_b82d0f0dbac9b053 "Graphic Item Does Not Exist: "

