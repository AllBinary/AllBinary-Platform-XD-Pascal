// jpackage org.allbinary.game.terrain
// jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
var TerrainEventFactory__sinit: Integer = 0;
function TerrainEventFactory__clinit: Integer;
begin
  Result := 0;
  if (TerrainEventFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainEventFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TerrainEventFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TerrainEventFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainEventFactory__initFields(this);
  Result := 0;
end;
function TerrainEventFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TerrainEventFactory__clinit();
  this := jnew(jcid_TerrainEventFactory, jsize_TerrainEventFactory);
  TerrainEventFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TerrainEventFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TerrainEvent__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
  Exit;
end;

