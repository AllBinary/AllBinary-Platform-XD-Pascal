// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapDirectionUtil extends Object
// jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
var GeographicMapDirectionUtil__sinit: Integer = 0;
var GeographicMapDirectionUtil__sv_instance: Integer = 0;
function GeographicMapDirectionUtil__sget_instance: Integer;
begin
  Result := 0;
  GeographicMapDirectionUtil__clinit();
  Result := GeographicMapDirectionUtil__sv_instance;
end;
function GeographicMapDirectionUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GeographicMapDirectionUtil__clinit();
  GeographicMapDirectionUtil__sv_instance := v;
  Result := v;
end;
function GeographicMapDirectionUtil__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapDirectionUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapDirectionUtil__sinit := 1;
  Object__clinit();
  GeographicMapDirectionUtil__sv_instance := GeographicMapDirectionUtil__new_0();
  Result := 0;
end;
function GeographicMapDirectionUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapDirectionUtil__uset_MESSAGE(this, jr_str(jls_2d230d59ac52af87));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapDirectionUtil__uset_ERROR(this, jr_str(jls_f97d2eb0a6698789));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapDirectionUtil__uset_EQUAL(this, jr_str(jls_00a00d4ea91014b6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapDirectionUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  GeographicMapDirectionUtil__clinit();
  Result := GeographicMapDirectionUtil__sget_instance();
  Exit;
end;
function GeographicMapDirectionUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapDirectionUtil__initFields(this);
  Result := 0;
end;
function GeographicMapDirectionUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapDirectionUtil__clinit();
  this := jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil);
  GeographicMapDirectionUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_fromGeographicMapCellPosition: Integer; p_toGeographicMapCellPosition: Integer): Integer;
var
  l_fromGeographicMapCellPosition: Integer;
  l_toGeographicMapCellPosition: Integer;
  l_fromColumn: Integer;
  l_fromRow: Integer;
  l_goColumn: Integer;
  l_goRow: Integer;
  l_directionFactory: Integer;
begin
  Result := 0;
  l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
  l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
  l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_directionFactory := DirectionFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_fromColumn - 1) = l_goColumn) then
  begin
    Result := jgetf_LEFT(l_directionFactory);
    Exit;
  end
  else if ((l_fromColumn + 1) = l_goColumn) then
  begin
    Result := jgetf_RIGHT(l_directionFactory);
    Exit;
  end
  else if ((l_fromRow - 1) = l_goRow) then
  begin
    Result := jgetf_UP(l_directionFactory);
    Exit;
  end
  else if ((l_fromRow + 1) = l_goRow) then
  begin
    Result := jgetf_DOWN(l_directionFactory);
    Exit;
  end
  else if (l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) then
  begin
    Result := jgetf_NO_DIRECTION(l_directionFactory);
    Exit;
  end
  else if ((l_fromRow = l_goRow) and (l_fromColumn = l_goColumn)) then
  begin
    jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jgetf_NOT_BORDERED_WITH(l_directionFactory);
  Exit;
end;
function GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_fromGeographicMapCellPosition: Integer; p_toGeographicMapCellPosition: Integer): Integer;
var
  l_fromGeographicMapCellPosition: Integer;
  l_toGeographicMapCellPosition: Integer;
  l_fromColumn: Integer;
  l_fromRow: Integer;
  l_goColumn: Integer;
  l_goRow: Integer;
  l_directionFactory: Integer;
begin
  Result := 0;
  l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
  l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
  l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_directionFactory := DirectionFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_fromRow = l_goRow) then
  begin
    if ((l_fromColumn - 1) = l_goColumn) then
    begin
      Result := jgetf_LEFT(l_directionFactory);
      Exit;
    end
    else if ((l_fromColumn + 1) = l_goColumn) then
    begin
      Result := jgetf_RIGHT(l_directionFactory);
      Exit;
    end;
  end
  else if ((l_fromRow - 1) = l_goRow) then
  begin
    if (l_fromColumn = l_goColumn) then
    begin
      Result := jgetf_UP(l_directionFactory);
      Exit;
    end;
    if ((l_fromColumn - 1) = l_goColumn) then
    begin
      Result := jgetf_UP_LEFT(l_directionFactory);
      Exit;
    end
    else if ((l_fromColumn + 1) = l_goColumn) then
    begin
      Result := jgetf_UP_RIGHT(l_directionFactory);
      Exit;
    end;
  end
  else if ((l_fromRow + 1) = l_goRow) then
  begin
    if (l_fromColumn = l_goColumn) then
    begin
      Result := jgetf_DOWN(l_directionFactory);
      Exit;
    end;
    if ((l_fromColumn - 1) = l_goColumn) then
    begin
      Result := jgetf_DOWN_LEFT(l_directionFactory);
      Exit;
    end
    else if ((l_fromColumn + 1) = l_goColumn) then
    begin
      Result := jgetf_DOWN_RIGHT(l_directionFactory);
      Exit;
    end;
  end
  else if (l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) then
  begin
    Result := jgetf_NO_DIRECTION(l_directionFactory);
    Exit;
  end
  else if ((l_fromRow = l_goRow) and (l_fromColumn = l_goColumn)) then
  begin
    jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jgetf_NOT_BORDERED_WITH(l_directionFactory);
  Exit;
end;
function GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_fromGeographicMapCellPosition: Integer; p_toGeographicMapCellPosition: Integer): Integer;
var
  l_fromGeographicMapCellPosition: Integer;
  l_toGeographicMapCellPosition: Integer;
  l_fromColumn: Integer;
  l_fromRow: Integer;
  l_goColumn: Integer;
  l_goRow: Integer;
  l_directionFactory: Integer;
  l_stringMaker: Integer;
  l_string: Integer;
begin
  Result := 0;
  l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
  l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
  l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_directionFactory := DirectionFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_fromColumn > l_goColumn) then
  begin
    Result := jgetf_LEFT(l_directionFactory);
    Exit;
  end
  else if (l_fromColumn < l_goColumn) then
  begin
    Result := jgetf_RIGHT(l_directionFactory);
    Exit;
  end
  else if (l_fromRow > l_goRow) then
  begin
    Result := jgetf_UP(l_directionFactory);
    Exit;
  end
  else if (l_fromRow < l_goRow) then
  begin
    Result := jgetf_DOWN(l_directionFactory);
    Exit;
  end;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_string := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition)), jr_str(jls_00a00d4ea91014b6)), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_f97d2eb0a6698789)), l_string))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_fromGeographicMapCellPosition: Integer; p_toGeographicMapCellPosition: Integer): Integer;
var
  l_fromGeographicMapCellPosition: Integer;
  l_toGeographicMapCellPosition: Integer;
  l_fromColumn: Integer;
  l_fromRow: Integer;
  l_goColumn: Integer;
  l_goRow: Integer;
  l_directionFactory: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
  l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
  l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_directionFactory := DirectionFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) then
  begin
    Result := jgetf_NO_DIRECTION(l_directionFactory);
    Exit;
  end
  else if (l_fromRow = l_goRow) then
  begin
    if (l_fromColumn > l_goColumn) then
    begin
      Result := jgetf_LEFT(l_directionFactory);
      Exit;
    end
    else if (l_fromColumn < l_goColumn) then
    begin
      Result := jgetf_RIGHT(l_directionFactory);
      Exit;
    end;
  end
  else if (l_fromRow > l_goRow) then
  begin
    if (l_fromColumn > l_goColumn) then
    begin
      Result := jgetf_UP_LEFT(l_directionFactory);
      Exit;
    end
    else if (l_fromColumn < l_goColumn) then
    begin
      Result := jgetf_UP_RIGHT(l_directionFactory);
      Exit;
    end
    else if (l_fromColumn = l_goColumn) then
    begin
      Result := jgetf_UP(l_directionFactory);
      Exit;
    end;
  end
  else if (l_fromRow < l_goRow) then
  begin
    if (l_fromColumn > l_goColumn) then
    begin
      Result := jgetf_DOWN_LEFT(l_directionFactory);
      Exit;
    end
    else if (l_fromColumn < l_goColumn) then
    begin
      Result := jgetf_DOWN_RIGHT(l_directionFactory);
      Exit;
    end
    else if (l_fromColumn = l_goColumn) then
    begin
      Result := jgetf_DOWN(l_directionFactory);
      Exit;
    end;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_00a00d4ea91014b6 " == "
// jstr jls_2d230d59ac52af87 "Cell Position should have been cached!!!"
// jstr jls_f97d2eb0a6698789 "Error: "

