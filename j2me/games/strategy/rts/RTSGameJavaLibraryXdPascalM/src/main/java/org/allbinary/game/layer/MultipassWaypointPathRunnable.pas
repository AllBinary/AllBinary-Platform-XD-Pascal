// jpackage org.allbinary.game.layer
// jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
// jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
var MultipassWaypointPathRunnable__sinit: Integer = 0;
function MultipassWaypointPathRunnable__clinit: Integer;
begin
  Result := 0;
  if (MultipassWaypointPathRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__sinit := 1;
  WaypointPathRunnableBase__clinit();
  Result := 0;
end;
function MultipassWaypointPathRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  MultipassWaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__uset_multipassState(this, MultipassState__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__uset_done(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__uset_list(this, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this, FirstRunnable__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this, SecondRunnable__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__uset_END_RUNNABLE(this, EndRunnable__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this, MultipassWaypointPathRunnable_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipassWaypointPathRunnable__init_0(this: Integer): Integer;
begin
  Result := 0;
  WaypointPathRunnableBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__initFields(this);
  Result := 0;
end;
function MultipassWaypointPathRunnable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipassWaypointPathRunnable__clinit();
  this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
  MultipassWaypointPathRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipassWaypointPathRunnable__m_setRunning_1__pZ(this: Integer; p_isRunning: Integer): Integer;
var
  l_isRunning: Integer;
begin
  Result := 0;
  l_isRunning := p_isRunning;
  MultipassWaypointPathRunnable__uset_runningP(this, l_isRunning);
  if (MultipassWaypointPathRunnable__uget_runningP(this) <> 0) then
  begin
    jm_reset_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    MultipassWaypointPathRunnable__uset_done(this, 0);
  end;
  Result := 0;
end;
function MultipassWaypointPathRunnable__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this));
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setRunning_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipassWaypointPathRunnable__m_reset2_0(this: Integer): Integer;
begin
  Result := 0;
  jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this), 0);
  jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this), 0);
  jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this), 0);
  MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipassWaypointPathRunnable__m_finish_0(this: Integer): Integer;
begin
  Result := 0;
  jm_reset2_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this));
  MultipassWaypointPathRunnable__uset_done(this, 1);
  Result := 0;
end;
function MultipassWaypointPathRunnable__m_isDone_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MultipassWaypointPathRunnable__uget_done(this);
  Exit;
end;
function MultipassWaypointPathRunnable__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  jm_reset2_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this));
  MultipassWaypointPathRunnable__uset_done(this, 0);
  Result := 0;
end;
function MultipassWaypointPathRunnable__m_processFirstRunnable_0(this: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_localPathFindingInfo: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_reset2_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_geographicMapCellPosition = 0) then
    begin
      jthrow(Exception__new_1(jr_str(jls_e2e492a3ba733437)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jm_getPathFindingInfo_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_localPathFindingInfo := MultipassWaypointPathRunnable__uget_pathFindingInfo(this);
    MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (MultipassWaypointPathRunnable__uget_list(this) <> jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))) then
    begin
      jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this));
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setRunning_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_finish_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipassWaypointPathRunnable__m_processSecondRunnable_0(this: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_localPathFindingInfo: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_localPathFindingInfo := MultipassWaypointPathRunnable__uget_pathFindingInfo(this);
    MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (MultipassWaypointPathRunnable__uget_list(this) <> jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))) then
    begin
      jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setRunning_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_finish_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipassWaypointPathRunnable__m_processEndRunnable_0(this: Integer): Integer;
var
  l_waypointBehavior: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    l_waypointBehavior := jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setWaypointPathsList_1__hO(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setRunning_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_finish_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass FirstRunnable extends WaypointPathRunnableBase
// jfield FirstRunnable jouter multipassWaypointPathRunnable
// jouter FirstRunnable MultipassWaypointPathRunnable
var FirstRunnable__sinit: Integer = 0;
function FirstRunnable__clinit: Integer;
begin
  Result := 0;
  if (FirstRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FirstRunnable__sinit := 1;
  WaypointPathRunnableBase__clinit();
  Result := 0;
end;
function FirstRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultipassWaypointPathRunnable__init_1(this: Integer; p_multipassWaypointPathRunnable: Integer): Integer;
var
  l_multipassWaypointPathRunnable: Integer;
begin
  Result := 0;
  l_multipassWaypointPathRunnable := p_multipassWaypointPathRunnable;
  WaypointPathRunnableBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__initFields(this);
  MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable);
  Result := 0;
end;
function MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipassWaypointPathRunnable__clinit();
  this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
  MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipassWaypointPathRunnable__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  jm_processFirstRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass SecondRunnable extends WaypointPathRunnableBase
// jfield SecondRunnable jouter multipassWaypointPathRunnable
// jouter SecondRunnable MultipassWaypointPathRunnable
var SecondRunnable__sinit: Integer = 0;
function SecondRunnable__clinit: Integer;
begin
  Result := 0;
  if (SecondRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SecondRunnable__sinit := 1;
  WaypointPathRunnableBase__clinit();
  Result := 0;
end;
function SecondRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultipassWaypointPathRunnable__init_1(this: Integer; p_multipassWaypointPathRunnable: Integer): Integer;
var
  l_multipassWaypointPathRunnable: Integer;
begin
  Result := 0;
  l_multipassWaypointPathRunnable := p_multipassWaypointPathRunnable;
  WaypointPathRunnableBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__initFields(this);
  MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable);
  Result := 0;
end;
function MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipassWaypointPathRunnable__clinit();
  this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
  MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipassWaypointPathRunnable__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  jm_processSecondRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass EndRunnable extends WaypointPathRunnableBase
// jfield EndRunnable jouter multipassWaypointPathRunnable
// jouter EndRunnable MultipassWaypointPathRunnable
var EndRunnable__sinit: Integer = 0;
function EndRunnable__clinit: Integer;
begin
  Result := 0;
  if (EndRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EndRunnable__sinit := 1;
  WaypointPathRunnableBase__clinit();
  Result := 0;
end;
function EndRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultipassWaypointPathRunnable__init_1(this: Integer; p_multipassWaypointPathRunnable: Integer): Integer;
var
  l_multipassWaypointPathRunnable: Integer;
begin
  Result := 0;
  l_multipassWaypointPathRunnable := p_multipassWaypointPathRunnable;
  WaypointPathRunnableBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable__initFields(this);
  MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable);
  Result := 0;
end;
function MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipassWaypointPathRunnable__clinit();
  this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
  MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipassWaypointPathRunnable__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  jm_processEndRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MultipassWaypointPathRunnable_1 extends ARunnable
// jfield MultipassWaypointPathRunnable_1 jouter
// jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
function MultipassWaypointPathRunnable_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultipassWaypointPathRunnable_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultipassWaypointPathRunnable_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1);
  MultipassWaypointPathRunnable_1__uset_jouter(this, p_jouter);
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassWaypointPathRunnable_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipassWaypointPathRunnable_1__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_e2e492a3ba733437 "Should never be running here"

