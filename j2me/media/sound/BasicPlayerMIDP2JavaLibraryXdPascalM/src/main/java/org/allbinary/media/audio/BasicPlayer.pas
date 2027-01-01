// jpackage org.allbinary.media.audio
// jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
// jfield BasicPlayer lockObject listenersList timeBase stateP loopCountP
var BasicPlayer__sinit: Integer = 0;
var BasicPlayer__sv_CONTROL_TYPE: Integer = 0;
function BasicPlayer__sget_CONTROL_TYPE: Integer;
begin
  Result := 0;
  BasicPlayer__clinit();
  Result := BasicPlayer__sv_CONTROL_TYPE;
end;
function BasicPlayer__sset_CONTROL_TYPE(v: Integer): Integer;
begin
  Result := 0;
  BasicPlayer__clinit();
  BasicPlayer__sv_CONTROL_TYPE := v;
  Result := v;
end;
function BasicPlayer__clinit: Integer;
begin
  Result := 0;
  if (BasicPlayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPlayer__sinit := 1;
  Object__clinit();
  BasicPlayer__sv_CONTROL_TYPE := jr_str(jls_600070ed8a96e3c0);
  Result := 0;
end;
function BasicPlayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicPlayer__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPlayer__uset_listenersList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPlayer__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPlayer__initFields(this);
  jm_setLoopCount_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setState_1__hI(this, Player__sget_UNREALIZED());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPlayer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicPlayer__clinit();
  this := jnew(jcid_BasicPlayer, jsize_BasicPlayer);
  BasicPlayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicPlayer__m_getContentType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function BasicPlayer__m_getControl_1__pS(this: Integer; p_controlType: Integer): Integer;
var
  l_controlType: Integer;
begin
  Result := 0;
  l_controlType := p_controlType;
  Result := NullControl__new_0();
  Exit;
end;
function BasicPlayer__m_getControls_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_newArray(0);
  Exit;
end;
function BasicPlayer__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener(this: Integer; p_playerListener: Integer): Integer;
var
  l_playerListener: Integer;
begin
  Result := 0;
  l_playerListener := p_playerListener;
  if (jm_contains_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener) = 0) then
  begin
    jm_add_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener(this: Integer; p_playerListener: Integer): Integer;
var
  l_playerListener: Integer;
begin
  Result := 0;
  l_playerListener := p_playerListener;
  jm_remove_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPlayer__m_getState_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicPlayer__uget_stateP(this);
  Exit;
end;
function BasicPlayer__m_setState_1__pI(this: Integer; p_state: Integer): Integer;
var
  l_state: Integer;
begin
  Result := 0;
  l_state := p_state;
  BasicPlayer__uset_stateP(this, l_state);
  Result := 0;
end;
function BasicPlayer__m_getDuration_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function BasicPlayer__m_getMediaTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function BasicPlayer__m_getTimeBase_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicPlayer__uget_timeBase(this);
  Exit;
end;
function BasicPlayer__m_setTimeBase_1__pO__xTimeBase(this: Integer; p_timeBase: Integer): Integer;
var
  l_timeBase: Integer;
begin
  Result := 0;
  l_timeBase := p_timeBase;
  BasicPlayer__uset_timeBase(this, l_timeBase);
  Result := 0;
end;
function BasicPlayer__m_deallocate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicPlayer__m_prefetch_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicPlayer__m_realize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicPlayer__m_setLoopCount_1__pI(this: Integer; p_count: Integer): Integer;
var
  l_count: Integer;
begin
  Result := 0;
  l_count := p_count;
  BasicPlayer__uset_loopCountP(this, l_count);
  Result := 0;
end;
function BasicPlayer__m_getLoopCount_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicPlayer__uget_loopCountP(this);
  Exit;
end;
function BasicPlayer__m_setMediaTime_1__pL(this: Integer; p_now: Integer): Integer;
var
  l_now: Integer;
begin
  Result := 0;
  l_now := p_now;
  Result := 0;
  Exit;
  Result := 0;
end;
function BasicPlayer__m_start_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setState_1__hU(this, Player__sget_STARTED());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPlayer__m_stop_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setState_1__hI(this, Player__sget_PREFETCHED());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPlayer__m_setVolume_2__pII(this: Integer; p_leftVolume: Integer; p_rightVolume: Integer): Integer;
var
  l_leftVolume: Integer;
  l_rightVolume: Integer;
begin
  Result := 0;
  l_leftVolume := p_leftVolume;
  l_rightVolume := p_rightVolume;
  Result := 0;
end;
// jstr jls_600070ed8a96e3c0 "ToneControl"

