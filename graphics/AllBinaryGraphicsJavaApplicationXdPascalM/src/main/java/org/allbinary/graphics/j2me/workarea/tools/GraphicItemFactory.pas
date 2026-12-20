// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemFactory extends Object
// jfield GraphicItemFactory graphicItems DEFAULT
var GraphicItemFactory__sinit: Integer = 0;
var GraphicItemFactory__sv_instance: Integer = 0;
function GraphicItemFactory__sget_instance: Integer;
begin
  Result := 0;
  GraphicItemFactory__clinit();
  Result := GraphicItemFactory__sv_instance;
end;
function GraphicItemFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GraphicItemFactory__clinit();
  GraphicItemFactory__sv_instance := v;
  Result := v;
end;
function GraphicItemFactory__clinit: Integer;
begin
  Result := 0;
  if (GraphicItemFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicItemFactory__sinit := 1;
  Object__clinit();
  GraphicItemFactory__sv_instance := GraphicItemFactory__new_0();
  Result := 0;
end;
function GraphicItemFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GraphicItemFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GraphicItemFactory__clinit();
  Result := GraphicItemFactory__sget_instance();
  Exit;
end;
function GraphicItemFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicItemFactory__initFields(this);
  GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO__xString_LinesGraphicItemFactory(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GraphicItemFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GraphicItemFactory__clinit();
  this := jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory);
  GraphicItemFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GraphicItemFactory__m_getInstance_1__pS(this: Integer; p_itemName: Integer): Integer;
var
  l_itemName: Integer;
  l_graphicsItemInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_itemName := p_itemName;
  l_graphicsItemInterfaceFactoryInterface := jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_graphicsItemInterfaceFactoryInterface = 0) then
  begin
    l_graphicsItemInterfaceFactoryInterface := GraphicItemFactory__uget_DEFAULT(this);
  end;
  Result := l_graphicsItemInterfaceFactoryInterface;
  Exit;
end;
function GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList(this: Integer; p_graphicItemNodeList: Integer): Integer;
var
  l_graphicItemNodeList: Integer;
  l_numberOfItems: Integer;
  l_graphicItemHashMap: Integer;
  l_index: Integer;
  jfirst_N71916: Boolean;
  l_graphicItem: Integer;
begin
  Result := 0;
  l_graphicItemNodeList := p_graphicItemNodeList;
  l_numberOfItems := jm_size_0(l_graphicItemNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicItemHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) <> 0) then
  begin
  end;
  l_index := 0;
  jfirst_N71916 := True;
  while True do
  begin
    if (not jfirst_N71916) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71916 := False;
    if (not (l_index < l_numberOfItems)) then
    begin
      Break;
    end;
    l_graphicItem := GraphicItemBuilder__s_getInstance_1__hO__xNode(jm_get_1__hI(l_graphicItemNodeList, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hUO__xMutableTreeNode_GraphicItemInterface(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_graphicItemHashMap;
  Exit;
end;

