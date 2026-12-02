// jpackage org.allbinary.game.ag.ai.scroller
// jclass BasePatrolAI extends BasicAI
// jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
var BasePatrolAI__sinit: Integer = 0;
var BasePatrolAI__sv_MAX_DISTANCE: Integer = 0;
function BasePatrolAI__sget_MAX_DISTANCE: Integer;
begin
  Result := 0;
  BasePatrolAI__clinit();
  Result := BasePatrolAI__sv_MAX_DISTANCE;
end;
function BasePatrolAI__sset_MAX_DISTANCE(v: Integer): Integer;
begin
  Result := 0;
  BasePatrolAI__clinit();
  BasePatrolAI__sv_MAX_DISTANCE := v;
  Result := v;
end;
var BasePatrolAI__sv_DIRECTION_ARRAY: Integer = 0;
function BasePatrolAI__sget_DIRECTION_ARRAY: Integer;
begin
  Result := 0;
  BasePatrolAI__clinit();
  Result := BasePatrolAI__sv_DIRECTION_ARRAY;
end;
function BasePatrolAI__sset_DIRECTION_ARRAY(v: Integer): Integer;
begin
  Result := 0;
  BasePatrolAI__clinit();
  BasePatrolAI__sv_DIRECTION_ARRAY := v;
  Result := v;
end;
var BasePatrolAI__sv_FIRING_DISTANCE: Integer = 0;
function BasePatrolAI__sget_FIRING_DISTANCE: Integer;
begin
  Result := 0;
  BasePatrolAI__clinit();
  Result := BasePatrolAI__sv_FIRING_DISTANCE;
end;
function BasePatrolAI__sset_FIRING_DISTANCE(v: Integer): Integer;
begin
  Result := 0;
  BasePatrolAI__clinit();
  BasePatrolAI__sv_FIRING_DISTANCE := v;
  Result := v;
end;
var BasePatrolAI__sv_SPEED: Integer = 0;
function BasePatrolAI__sget_SPEED: Integer;
begin
  Result := 0;
  BasePatrolAI__clinit();
  Result := BasePatrolAI__sv_SPEED;
end;
function BasePatrolAI__sset_SPEED(v: Integer): Integer;
begin
  Result := 0;
  BasePatrolAI__clinit();
  BasePatrolAI__sv_SPEED := v;
  Result := v;
end;
function BasePatrolAI__clinit: Integer;
begin
  Result := 0;
  if (BasePatrolAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasePatrolAI__sinit := 1;
  BasicAI__clinit();
  BasePatrolAI__sv_MAX_DISTANCE := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2);
  BasePatrolAI__sv_DIRECTION_ARRAY := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3);
  BasePatrolAI__sv_FIRING_DISTANCE := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4);
  BasePatrolAI__sv_SPEED := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5);
  Result := 0;
end;
function BasePatrolAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasePatrolAI__uset_lastKeyDirection(this, Canvas__sget_RIGHT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasePatrolAI__init_3(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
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
  BasePatrolAI__initFields(this);
  BasePatrolAI__uset_maxDistance(this, jm_get_1__hO(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasePatrolAI__uset_currentDistance(this, jm_intValue_0(BasePatrolAI__uget_maxDistance(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasePatrolAI__new_3(p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasePatrolAI__clinit();
  this := jnew(jcid_BasePatrolAI, jsize_BasePatrolAI);
  BasePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasePatrolAI__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  jm_updateTotalDistance_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_changeDirectionIfReachedPacingAreaMax_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasePatrolAI__m_updateTotalDistance_0(this: Integer): Integer;
var
  l_velocityInterfaceCompositeInterface: Integer;
  l_velocityProperties: Integer;
begin
  Result := 0;
  l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_velocityProperties := jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasePatrolAI__uset_xTotalDistance(this, (BasePatrolAI__uget_xTotalDistance(this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(this: Integer): Integer;
var
  l_mathUtil: Integer;
  l_totalDistance: Integer;
begin
  Result := 0;
  l_mathUtil := MathUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalDistance := jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_totalDistance > BasePatrolAI__uget_currentDistance(this)) then
  begin
    jm_nextDirection_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasePatrolAI__m_nextDirection_0(this: Integer): Integer;
begin
  Result := 0;
  if (BasePatrolAI__uget_lastKeyDirection(this) = Canvas__sget_LEFT()) then
  begin
    BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT());
    BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this));
    BasePatrolAI__uset_xTotalDistance(this, 0);
  end
  else if (BasePatrolAI__uget_lastKeyDirection(this) = Canvas__sget_RIGHT()) then
  begin
    BasePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT());
    BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this));
    BasePatrolAI__uset_xTotalDistance(this, 0);
  end;
  Result := 0;
end;
function BasePatrolAI__m_disable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

