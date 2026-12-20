// jpackage org.allbinary.game.terrain
// jclass TerrainEventHandler extends BasicEventHandler
// jfield TerrainEventHandler list
var TerrainEventHandler__sinit: Integer = 0;
var TerrainEventHandler__sv_hashtable: Integer = 0;
function TerrainEventHandler__sget_hashtable: Integer;
begin
  Result := 0;
  TerrainEventHandler__clinit();
  Result := TerrainEventHandler__sv_hashtable;
end;
function TerrainEventHandler__sset_hashtable(v: Integer): Integer;
begin
  Result := 0;
  TerrainEventHandler__clinit();
  TerrainEventHandler__sv_hashtable := v;
  Result := v;
end;
function TerrainEventHandler__clinit: Integer;
begin
  Result := 0;
  if (TerrainEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  TerrainEventHandler__sv_hashtable := jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
  Result := 0;
end;
function TerrainEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  TerrainEventHandler__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainEventHandler__s_init_0: Integer;
begin
  Result := 0;
  TerrainEventHandler__clinit();
  TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainEventHandler__s_getInstance_1__pO(p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_eventHandlerCanBeNull: Integer;
begin
  Result := 0;
  TerrainEventHandler__clinit();
  l_anyType := p_anyType;
  l_eventHandlerCanBeNull := jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_eventHandlerCanBeNull = 0) then
  begin
    l_eventHandlerCanBeNull := TerrainEventHandler__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_eventHandlerCanBeNull;
  Exit;
end;
function TerrainEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainEventHandler__initFields(this);
  Result := 0;
end;
function TerrainEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TerrainEventHandler__clinit();
  this := jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler);
  TerrainEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener(this: Integer; p_terrainEventListener: Integer): Integer;
var
  l_terrainEventListener: Integer;
begin
  Result := 0;
  l_terrainEventListener := p_terrainEventListener;
  if (jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener) = 0) then
  begin
    jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TerrainEventHandler__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(TerrainEventHandler__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventHandler__m_removeAllListeners_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_index: Integer;
  jfirst_N70139: Boolean;
  l_terrainEventListener: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_index := jm_size_0(TerrainEventHandler__uget_list(this));
  jfirst_N70139 := True;
  while True do
  begin
    jfirst_N70139 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_terrainEventListener := jm_get_1__hI(TerrainEventHandler__uget_list(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener, l_eventObject);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
  BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_terrainEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_terrainEventListenerInterface := l_eventListenerInterface;
  jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

