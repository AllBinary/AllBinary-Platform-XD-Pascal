// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass DropCellPositionHistory extends Object
// jfield DropCellPositionHistory cellPositionFactory positionList layerList
var DropCellPositionHistory__sinit: Integer = 0;
var DropCellPositionHistory__sv_SINGLETON: Integer = 0;
function DropCellPositionHistory__sget_SINGLETON: Integer;
begin
  Result := 0;
  DropCellPositionHistory__clinit();
  Result := DropCellPositionHistory__sv_SINGLETON;
end;
function DropCellPositionHistory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  DropCellPositionHistory__clinit();
  DropCellPositionHistory__sv_SINGLETON := v;
  Result := v;
end;
function DropCellPositionHistory__clinit: Integer;
begin
  Result := 0;
  if (DropCellPositionHistory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DropCellPositionHistory__sinit := 1;
  Object__clinit();
  DropCellPositionHistory__sv_SINGLETON := DropCellPositionHistory__new_0();
  Result := 0;
end;
function DropCellPositionHistory__initFields(this: Integer): Integer;
begin
  Result := 0;
  DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DropCellPositionHistory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DropCellPositionHistory__initFields(this);
end;
function DropCellPositionHistory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DropCellPositionHistory__clinit();
  this := jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory);
  DropCellPositionHistory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DropCellPositionHistory__s_getInstance_0: Integer;
begin
  Result := 0;
  DropCellPositionHistory__clinit();
  Result := DropCellPositionHistory__sget_SINGLETON();
  Exit;
end;
function DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer(this: Integer; p_cellPosition: Integer; p_layerInterface: Integer): Integer;
var
  l_cellPosition: Integer;
  l_layerInterface: Integer;
begin
  Result := 0;
  l_cellPosition := p_cellPosition;
  l_layerInterface := p_layerInterface;
  jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer(this: Integer; p_list: Integer; p_layerInterface: Integer): Integer;
var
  l_list: Integer;
  l_layerInterface: Integer;
  l_index: Integer;
  jfirst_N69177: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_layerInterface := p_layerInterface;
  l_index := (jm_size_0(l_list) - 1);
  jfirst_N69177 := True;
  while True do
  begin
    if (not jfirst_N69177) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N69177 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface);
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
function DropCellPositionHistory__m_remove_1__pO__xCellPosition(this: Integer; p_cellPosition: Integer): Integer;
var
  l_cellPosition: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_cellPosition := p_cellPosition;
  l_index := jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_index >= 0) then
  begin
    jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_index := 0;
  while (l_index <> ($FFFFFFFF)) do
  begin
    l_index := jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index >= 0) then
    begin
      jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DropCellPositionHistory__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(DropCellPositionHistory__uget_positionList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(DropCellPositionHistory__uget_layerList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition(this: Integer; p_cellPosition: Integer): Integer;
var
  l_cellPosition: Integer;
begin
  Result := 0;
  l_cellPosition := p_cellPosition;
  Result := jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
  Exit;
end;
function DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_index: Integer;
  jfirst_N70023: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_index := (jm_size_0(l_list) - 1);
  jfirst_N70023 := True;
  while True do
  begin
    if (not jfirst_N70023) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N70023 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    if (jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index)) <> 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_cellPosition: Integer;
  l_index: Integer;
  jfirst_N70274: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_cellPosition := 0;
  l_index := (jm_size_0(l_list) - 1);
  jfirst_N70274 := True;
  while True do
  begin
    if (not jfirst_N70274) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N70274 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_cellPosition := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isCellPositionWithDrop_1__hO__xCellPosition(this, l_cellPosition) <> 0) then
    begin
      Result := l_cellPosition;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this));
  Exit;
end;
function DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition(this: Integer; p_cellPosition: Integer): Integer;
var
  l_cellPosition: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_cellPosition := p_cellPosition;
  l_index := jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_index >= 0) then
  begin
    Result := jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
    Exit;
  end
  else
  begin
    Result := AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    Exit;
  end;
  Result := 0;
end;

