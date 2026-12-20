// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
// jfield GeographicMapCellPositionEvent geographicMapCellPosition
var GeographicMapCellPositionEvent__sinit: Integer = 0;
function GeographicMapCellPositionEvent__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellPositionEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function GeographicMapCellPositionEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, jgetf_NONE(CellPositionFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPositionEvent__init_2(this: Integer; p_anyType: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_anyType: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionEvent__initFields(this);
  GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition);
  Result := 0;
end;
function GeographicMapCellPositionEvent__new_2(p_anyType: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellPositionEvent__clinit();
  this := jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent);
  GeographicMapCellPositionEvent__init_2(this, p_anyType, p_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellPositionEvent__m_init_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jm_setSource_1__hO__xAny(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition);
  Result := 0;
end;
function GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellPositionEvent__uget_geographicMapCellPosition(this);
  Exit;
end;
function GeographicMapCellPositionEvent__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_69656a1391e4b3ce));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_fbfcf81730918f16));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getGeographicMapCellPosition_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_69656a1391e4b3ce "CellPositionEvent: "
// jstr jls_fbfcf81730918f16 "~000AGeographicMapCellPosition: "

