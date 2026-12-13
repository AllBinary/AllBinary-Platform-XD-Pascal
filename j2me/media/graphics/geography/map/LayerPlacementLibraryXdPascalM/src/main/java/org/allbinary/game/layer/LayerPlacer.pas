// jpackage org.allbinary.game.layer
// jclass LayerPlacer extends Object
// jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
var LayerPlacer__sinit: Integer = 0;
function LayerPlacer__clinit: Integer;
begin
  Result := 0;
  if (LayerPlacer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerPlacer__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LayerPlacer__initFields(this: Integer): Integer;
begin
  Result := 0;
  LayerPlacer__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerPlacer__init_2(this: Integer; p_layerInterfaceVisitor: Integer; p_dimension: Integer): Integer;
var
  l_layerInterfaceVisitor: Integer;
  l_dimension: Integer;
begin
  Result := 0;
  l_layerInterfaceVisitor := p_layerInterfaceVisitor;
  l_dimension := p_dimension;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerPlacer__initFields(this);
  LayerPlacer__uset_layerInterfaceVisitor(this, l_layerInterfaceVisitor);
  LayerPlacer__uset_dimension(this, l_dimension);
  Result := 0;
end;
function LayerPlacer__new_2(p_layerInterfaceVisitor: Integer; p_dimension: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerPlacer__clinit();
  this := jnew(jcid_LayerPlacer, jsize_LayerPlacer);
  LayerPlacer__init_2(this, p_layerInterfaceVisitor, p_dimension);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerPlacer__m_processList_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_layerPlacementInterface: Integer;
  l_index: Integer;
  jfirst_N72056: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layerPlacementInterface := 0;
  l_index := 0;
  jfirst_N72056 := True;
  while True do
  begin
    if (not jfirst_N72056) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72056 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_layerPlacementInterface := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_process_1__hO__xLayerPlacementInterface(this, l_layerPlacementInterface);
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
  Result := 0;
end;
function LayerPlacer__m_process_1__pO__xLayerPlacementInterface(this: Integer; p_layerPlacementInterface: Integer): Integer;
var
  l_layerPlacementInterface: Integer;
  l_relativePoint: Integer;
  l_layerInterfaceFactory: Integer;
  l_hashtable: Integer;
  l_enumeration: Integer;
  l_point: Integer;
  l_layerHashtable: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerPlacementInterface := p_layerPlacementInterface;
  l_relativePoint := jm_getPoint_1__hO__xLayerPlacementInterface(this, l_layerPlacementInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layerInterfaceFactory := LayerInterfaceFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashtable := jm_getInstance_0(l_layerPlacementInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_enumeration := jm_keys_0(l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_point := 0;
  l_layerHashtable := 0;
  l_x := 0;
  l_y := 0;
  l_z := 0;
  l_layerInterface := 0;
  while (jm_hasMoreElements_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this), l_enumeration) <> 0) do
  begin
    l_point := jm_nextElement_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this), l_enumeration);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_layerHashtable := jm_get_1__hO__xGPoint(l_hashtable, l_point);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_x := (jm_getX_0(l_point) + jm_getX_0(l_relativePoint));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_y := (jm_getY_0(l_point) + jm_getY_0(l_relativePoint));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_z := (jm_getZ_0(l_point) + jm_getZ_0(l_relativePoint));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_layerInterface := jm_getNexInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_visit_1__hO__xAllBinaryLayer(LayerPlacer__uget_layerInterfaceVisitor(this), l_layerInterface);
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
  Result := 0;
end;
function LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface(this: Integer; p_layerPlacementInterface: Integer): Integer;
var
  l_layerPlacementInterface: Integer;
  l_pointFactory: Integer;
  l_layerPlacementType: Integer;
  l_width: Integer;
  l_height: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_layerPlacementInterface := p_layerPlacementInterface;
  l_pointFactory := PointFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layerPlacementType := jm_getLayerType_0(l_layerPlacementInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_layerPlacementType = jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0())) then
  begin
    l_width := jm_getWidth_0(l_layerPlacementInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_height := jm_getHeight_0(l_layerPlacementInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_x := (jidiv(((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width)), 2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_y := (jidiv(((jm_getY_0(LayerPlacer__uget_dimension(this)) - l_height)), 2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_createXY_2__hII(l_pointFactory, l_x, l_y);
    Exit;
  end
  else if (l_layerPlacementType = jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0())) then
  begin
    l_width := jm_getWidth_0(l_layerPlacementInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_height := jm_getHeight_0(l_layerPlacementInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_x := (jidiv(((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width)), 2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_y := (0 - l_height);
    Result := jm_createXY_2__hII(l_pointFactory, l_x, l_y);
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_49a30f699ffa04b3)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_49a30f699ffa04b3 "PlacementType Not Recognized"

