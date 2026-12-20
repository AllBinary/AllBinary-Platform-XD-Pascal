// jpackage org.allbinary.game.ag.ai.scroller
// jclass RandomPatrolAI extends BasePatrolAI
// jfield RandomPatrolAI changedDirection
var RandomPatrolAI__sinit: Integer = 0;
function RandomPatrolAI__clinit: Integer;
begin
  Result := 0;
  if (RandomPatrolAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RandomPatrolAI__sinit := 1;
  BasePatrolAI__clinit();
  Result := 0;
end;
function RandomPatrolAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  RandomPatrolAI__uset_changedDirection(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RandomPatrolAI__init_3(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RandomPatrolAI__initFields(this);
  jm_updateRandomDistance_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RandomPatrolAI__new_3(p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RandomPatrolAI__clinit();
  this := jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI);
  RandomPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RandomPatrolAI__m_updateRandomDistance_0(this: Integer): Integer;
begin
  Result := 0;
  RandomPatrolAI__uset_currentDistance(this, jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  BasePatrolAI__m_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasePatrolAI__m_processKeyAI_1__hU(this, RandomPatrolAI__uget_keyDirection(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (RandomPatrolAI__uget_changedDirection(this) <> 0) then
  begin
    BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_updateRandomDistance_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    RandomPatrolAI__uset_changedDirection(this, 0);
  end;
  Result := 0;
end;
function RandomPatrolAI__m_nextDirection_0(this: Integer): Integer;
begin
  Result := 0;
  BasePatrolAI__m_nextDirection_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RandomPatrolAI__uset_changedDirection(this, 1);
  Result := 0;
end;

