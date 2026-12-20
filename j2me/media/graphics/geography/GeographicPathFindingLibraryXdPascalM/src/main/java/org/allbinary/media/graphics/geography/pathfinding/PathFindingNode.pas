// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNode extends Object
// jfield PathFindingNode parent geographicMapCellPosition
var PathFindingNode__sinit: Integer = 0;
function PathFindingNode__clinit: Integer;
begin
  Result := 0;
  if (PathFindingNode__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNode__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PathFindingNode__initFields(this: Integer): Integer;
begin
  Result := 0;
  PathFindingNode__uset_parent(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNode__uset_geographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingNode__init_2(this: Integer; p_parent: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_parent: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_parent := p_parent;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNode__initFields(this);
  PathFindingNode__uset_parent(this, l_parent);
  jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (PathFindingNode__uget_geographicMapCellPosition(this) = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    jthrow(Exception__new_1(jr_str(jls_a204dc986b60b31e)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PathFindingNode__new_2(p_parent: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFindingNode__clinit();
  this := jnew(jcid_PathFindingNode, jsize_PathFindingNode);
  PathFindingNode__init_2(this, p_parent, p_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFindingNode__m_getParentP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PathFindingNode__uget_parent(this);
  Exit;
end;
function PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  PathFindingNode__uset_geographicMapCellPosition(this, l_geographicMapCellPosition);
  Result := 0;
end;
function PathFindingNode__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_pathFindingNode: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_c8c74a0ab87a3cb2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pathFindingNode := jm_getParentP_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (l_pathFindingNode <> 0) do
  begin
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pathFindingNode := jm_getParentP_0(l_pathFindingNode);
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_a204dc986b60b31e "No GeographicMapCellPosition"
// jstr jls_c8c74a0ab87a3cb2 " Path: "

