// jpackage org.allbinary.game.ag.ai.scroller
// jclass HorizontalScreenPatrolAI extends BasicAI
// jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
var HorizontalScreenPatrolAI__sinit: Integer = 0;
var HorizontalScreenPatrolAI__sv_SOUND: Integer = 0;
function HorizontalScreenPatrolAI__sget_SOUND: Integer;
begin
  Result := 0;
  HorizontalScreenPatrolAI__clinit();
  Result := HorizontalScreenPatrolAI__sv_SOUND;
end;
function HorizontalScreenPatrolAI__sset_SOUND(v: Integer): Integer;
begin
  Result := 0;
  HorizontalScreenPatrolAI__clinit();
  HorizontalScreenPatrolAI__sv_SOUND := v;
  Result := v;
end;
function HorizontalScreenPatrolAI__clinit: Integer;
begin
  Result := 0;
  if (HorizontalScreenPatrolAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalScreenPatrolAI__sinit := 1;
  BasicAI__clinit();
  HorizontalScreenPatrolAI__sv_SOUND := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 433);
  Result := 0;
end;
function HorizontalScreenPatrolAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  HorizontalScreenPatrolAI__uset_keyDirection(this, Canvas__sget_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalScreenPatrolAI__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalScreenPatrolAI__uset_firingX(this, jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalScreenPatrolAI__uset_firedIndex(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalScreenPatrolAI__uset_MAX_FIRE(this, 28);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalScreenPatrolAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(240));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(this, SecondaryPlayerQueueFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HorizontalScreenPatrolAI__init_3(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalScreenPatrolAI__initFields(this);
  HorizontalScreenPatrolAI__uset_sound(this, jm_get_1__hO(l_hashtable, HorizontalScreenPatrolAI__sget_SOUND()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (HorizontalScreenPatrolAI__uget_sound(this) = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_059b6a5a33fdc6c3)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function HorizontalScreenPatrolAI__new_3(p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HorizontalScreenPatrolAI__clinit();
  this := jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI);
  HorizontalScreenPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_layerInterface: Integer;
  l_currentOwnerLayerX: Integer;
  l_y: Integer;
  l_gameLayerManager: Integer;
  l_FIRE: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  BasicAI__m_processKeyAI_1__hI(this, HorizontalScreenPatrolAI__uget_keyDirection(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isTimeTNT_0(HorizontalScreenPatrolAI__uget_timeDelayHelper(this)) <> 0) then
  begin
    l_layerInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_currentOwnerLayerX := jm_getXP_0(l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_currentOwnerLayerX < (0 - jm_getWidth_0(l_layerInterface))) then
    begin
      l_y := jm_getAbsoluteNextIntAllowZero_1__hI(MyRandomFactory__s_getInstance_0(), 50);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setPosition_3__hIII(l_layerInterface, ((jm_getLastWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getWidth_0(l_layerInterface)) + 50), l_y, jm_getZP_0(l_layerInterface));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      HorizontalScreenPatrolAI__uset_firedIndex(this, 0);
      HorizontalScreenPatrolAI__uset_firingX(this, (jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hO(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(this), HorizontalScreenPatrolAI__uget_sound(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if ((l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX(this)) and (l_currentOwnerLayerX > (0 - jm_getWidth_0(l_layerInterface)))) then
    begin
      BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_gameLayerManager := l_allBinaryLayerManager;
      l_FIRE := jishr(((jm_getCurrentLevel_0(jm_getGameInfo_0(l_gameLayerManager)) + 12)), 2);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE(this)) then
      begin
        l_FIRE := HorizontalScreenPatrolAI__uget_MAX_FIRE(this);
      end;
      if (HorizontalScreenPatrolAI__uget_firedIndex(this) > l_FIRE) then
      begin
        HorizontalScreenPatrolAI__uset_firedIndex(this, 0);
        HorizontalScreenPatrolAI__uset_firingX(this, Integer__sget_MIN_VALUE());
      end;
      HorizontalScreenPatrolAI__uset_firedIndex(this, (HorizontalScreenPatrolAI__uget_firedIndex(this) + 1));
    end;
  end;
  Result := 0;
end;
function HorizontalScreenPatrolAI__m_nextDirection_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
// jstr jls_059b6a5a33fdc6c3 "No Sound Provided!!"

