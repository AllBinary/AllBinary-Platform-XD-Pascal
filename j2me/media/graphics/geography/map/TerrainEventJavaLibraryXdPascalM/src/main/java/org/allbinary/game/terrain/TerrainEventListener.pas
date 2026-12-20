// jpackage org.allbinary.game.terrain
// jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
// jfield TerrainEventListener list
var TerrainEventListener__sinit: Integer = 0;
function TerrainEventListener__clinit: Integer;
begin
  Result := 0;
  if (TerrainEventListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainEventListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TerrainEventListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  TerrainEventListener__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainEventListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TerrainEventListener__initFields(this);
end;
function TerrainEventListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TerrainEventListener__clinit();
  this := jnew(jcid_TerrainEventListener, jsize_TerrainEventListener);
  TerrainEventListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent(this: Integer; p_terrainEvent: Integer): Integer;
var
  l_terrainEvent: Integer;
begin
  Result := 0;
  l_terrainEvent := p_terrainEvent;
  jm_clear_0(TerrainEventListener__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this), l_terrainEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainEventListener__m_getList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TerrainEventListener__uget_list(this);
  Exit;
end;

