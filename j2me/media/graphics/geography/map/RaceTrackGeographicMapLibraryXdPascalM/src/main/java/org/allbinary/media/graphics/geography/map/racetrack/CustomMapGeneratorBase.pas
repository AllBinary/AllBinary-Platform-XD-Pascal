// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorBase extends Object
var CustomMapGeneratorBase__sinit: Integer = 0;
function CustomMapGeneratorBase__clinit: Integer;
begin
  Result := 0;
  if (CustomMapGeneratorBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomMapGeneratorBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CustomMapGeneratorBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomMapGeneratorBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CustomMapGeneratorBase__initFields(this);
end;
function CustomMapGeneratorBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomMapGeneratorBase__clinit();
  this := jnew(jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase);
  CustomMapGeneratorBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomMapGeneratorBase__m_copyMapIntoCustomMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomMapGeneratorBase__m_getCustomMapArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0());
  Exit;
end;
function CustomMapGeneratorBase__m_getCustomType_3__pIII(this: Integer; p_column: Integer; p_row: Integer; p_currentType: Integer): Integer;
var
  l_column: Integer;
  l_row: Integer;
  l_currentType: Integer;
begin
  Result := 0;
  l_column := p_column;
  l_row := p_row;
  l_currentType := p_currentType;
  Result := ($FFFFFFFF);
  Exit;
end;

