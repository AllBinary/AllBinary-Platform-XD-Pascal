// jpackage org.allbinary.game.ag.ai.scroller
// jclass TimedFireAI extends BasicAI
// jfield TimedFireAI maxFireDelayTimeHelper delay
var TimedFireAI__sinit: Integer = 0;
var TimedFireAI__sv_TIME: Integer = 0;
function TimedFireAI__sget_TIME: Integer;
begin
  Result := 0;
  TimedFireAI__clinit();
  Result := TimedFireAI__sv_TIME;
end;
function TimedFireAI__sset_TIME(v: Integer): Integer;
begin
  Result := 0;
  TimedFireAI__clinit();
  TimedFireAI__sv_TIME := v;
  Result := v;
end;
function TimedFireAI__clinit: Integer;
begin
  Result := 0;
  if (TimedFireAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimedFireAI__sinit := 1;
  BasicAI__clinit();
  TimedFireAI__sv_TIME := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1);
  Result := 0;
end;
function TimedFireAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  TimedFireAI__uset_maxFireDelayTimeHelper(this, TimeDelayHelper__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimedFireAI__init_3(this: Integer; p_delay: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_delay: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_delay := p_delay;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimedFireAI__initFields(this);
  TimedFireAI__uset_delay(this, l_delay);
  Result := 0;
end;
function TimedFireAI__new_3(p_delay: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TimedFireAI__clinit();
  this := jnew(jcid_TimedFireAI, jsize_TimedFireAI);
  TimedFireAI__init_3(this, p_delay, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_timeFiredInterface: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_timeFiredInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isTime_1__hL(TimedFireAI__uget_maxFireDelayTimeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) and ((jm_getLastFireTime_0(l_timeFiredInterface) + jgetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this))) < jm_getStartTime_0(TimedFireAI__uget_maxFireDelayTimeHelper(this)))) then
  begin
    BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jsetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this), TimedFireAI__uget_delay(this));
  end;
  Result := 0;
end;

