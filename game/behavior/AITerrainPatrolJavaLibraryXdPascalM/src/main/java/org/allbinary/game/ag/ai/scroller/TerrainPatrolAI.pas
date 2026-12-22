// jpackage org.allbinary.game.ag.ai.scroller
// jclass TerrainPatrolAI extends PacePatrolAI
// jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
var TerrainPatrolAI__sinit: Integer = 0;
function TerrainPatrolAI__clinit: Integer;
begin
  Result := 0;
  if (TerrainPatrolAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainPatrolAI__sinit := 1;
  PacePatrolAI__clinit();
  Result := 0;
end;
function TerrainPatrolAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  TerrainPatrolAI__uset_terrainEventListener(this, TerrainEventListener__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainPatrolAI__uset_DOWN(this, jgetf_DOWN(AngleFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainPatrolAI__uset_CLIFF(this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainPatrolAI__init_3(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  PacePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainPatrolAI__initFields(this);
  jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_onTerrainEvent_1__hU__xTerrainEvent(TerrainPatrolAI__uget_terrainEventListener(this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainPatrolAI__new_3(p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TerrainPatrolAI__clinit();
  this := jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI);
  TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TerrainPatrolAI__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  PacePatrolAI__m_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_changeDirectionIfCliffReached_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainPatrolAI__m_changeDirectionIfCliffReached_0(this: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71694: Boolean;
  l_terrainEvent: Integer;
  l_basicTerrainInfo: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_list := jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71694 := True;
  while True do
  begin
    if (not jfirst_N71694) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71694 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_terrainEvent := jm_removeAt_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basicTerrainInfo := jm_getBasicTerrainInfo_0(l_terrainEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_angle := jm_getAngle_0(l_basicTerrainInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_angle = TerrainPatrolAI__uget_DOWN(this)) then
    begin
      jm_nextDirection_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (TerrainPatrolAI__uget_isFollowLimitedByTerrain(this) = 0) then
      begin
        jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(this), jr_str(jls_80a2f79e3412c62e), this, jr_str(jls_742f2324db1df692));
        if (jexc <> 0) then
        begin
          Break;
        end;
        TerrainPatrolAI__uset_isFollowLimitedByTerrain(this, 1);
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
// jstr jls_742f2324db1df692 "onTerrainEvent"
// jstr jls_80a2f79e3412c62e "Following Limited"

