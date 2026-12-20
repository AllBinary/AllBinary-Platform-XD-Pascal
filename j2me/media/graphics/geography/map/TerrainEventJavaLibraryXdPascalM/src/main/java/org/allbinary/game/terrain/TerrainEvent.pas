// jpackage org.allbinary.game.terrain
// jclass TerrainEvent extends AllBinaryEventObject
// jfield TerrainEvent basicTerrainInfo
var TerrainEvent__sinit: Integer = 0;
function TerrainEvent__clinit: Integer;
begin
  Result := 0;
  if (TerrainEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function TerrainEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  TerrainEvent__uset_basicTerrainInfo(this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainEvent__init_1(this: Integer; p_basicTerrainInfo: Integer): Integer;
var
  l_basicTerrainInfo: Integer;
begin
  Result := 0;
  l_basicTerrainInfo := p_basicTerrainInfo;
  AllBinaryEventObject__init_1(this, l_basicTerrainInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainEvent__initFields(this);
  jm_setBasicTerrainInfo_1__hO(this, TerrainEvent__uget_basicTerrainInfo(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainEvent__new_1(p_basicTerrainInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TerrainEvent__clinit();
  this := jnew(jcid_TerrainEvent, jsize_TerrainEvent);
  TerrainEvent__init_1(this, p_basicTerrainInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TerrainEvent__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_415ad4da53baec63));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f53fc928687a8a73));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function TerrainEvent__m_getBasicTerrainInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TerrainEvent__uget_basicTerrainInfo(this);
  Exit;
end;
function TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo(this: Integer; p_basicTerrainInfo: Integer): Integer;
var
  l_basicTerrainInfo: Integer;
begin
  Result := 0;
  l_basicTerrainInfo := p_basicTerrainInfo;
  TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo);
  Result := 0;
end;
function TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo(this: Integer; p_basicTerrainInfo: Integer): Integer;
var
  l_basicTerrainInfo: Integer;
begin
  Result := 0;
  l_basicTerrainInfo := p_basicTerrainInfo;
  TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo);
  Result := 0;
end;
// jstr jls_415ad4da53baec63 "TerrainEvent: ~000A"
// jstr jls_f53fc928687a8a73 "LayerInterface: "

