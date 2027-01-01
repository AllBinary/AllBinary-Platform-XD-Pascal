// jpackage org.allbinary.media.audio
// jclass PlayerComposite extends Object implements Controllable Player
// jfield PlayerComposite lockObject logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
var PlayerComposite__sinit: Integer = 0;
function PlayerComposite__clinit: Integer;
begin
  Result := 0;
  if (PlayerComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerComposite__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PlayerComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlayerComposite__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerComposite__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerComposite__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerComposite__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerComposite__init_2(this: Integer; p_player: Integer; p_repeatTime: Integer): Integer;
var
  l_player: Integer;
  l_repeatTime: Integer;
begin
  Result := 0;
  l_player := p_player;
  l_repeatTime := p_repeatTime;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerComposite__initFields(this);
  PlayerComposite__uset_player(this, l_player);
  jsetf_delay(PlayerComposite__uget_timeElapsedHelper(this), l_repeatTime);
  Result := 0;
end;
function PlayerComposite__new_2(p_player: Integer; p_repeatTime: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PlayerComposite__clinit();
  this := jnew(jcid_PlayerComposite, jsize_PlayerComposite);
  PlayerComposite__init_2(this, p_player, p_repeatTime);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener(this: Integer; p_playerListener: Integer): Integer;
var
  l_playerListener: Integer;
begin
  Result := 0;
  l_playerListener := p_playerListener;
  jm_addPlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener(this: Integer; p_playerListener: Integer): Integer;
var
  l_playerListener: Integer;
begin
  Result := 0;
  l_playerListener := p_playerListener;
  jm_removePlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerComposite__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  jm_close_0(PlayerComposite__uget_player(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerComposite__m_deallocate_0(this: Integer): Integer;
begin
  Result := 0;
  jm_deallocate_0(PlayerComposite__uget_player(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerComposite__m_getContentType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getContentType_0(PlayerComposite__uget_player(this));
  Exit;
end;
function PlayerComposite__m_getDuration_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getDuration_0(PlayerComposite__uget_player(this));
  Exit;
end;
function PlayerComposite__m_getMediaTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getMediaTime_0(PlayerComposite__uget_player(this));
  Exit;
end;
function PlayerComposite__m_getTimeBase_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getTimeBase_0((PlayerComposite__uget_player(this)));
  Exit;
end;
function PlayerComposite__m_setTimeBase_1__pO__xTimeBase(this: Integer; p_timeBase: Integer): Integer;
var
  l_timeBase: Integer;
begin
  Result := 0;
  l_timeBase := p_timeBase;
  jm_setTimeBase_1__hO__xTimeBase((PlayerComposite__uget_player(this)), l_timeBase);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerComposite__m_prefetch_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_prefetch_0(PlayerComposite__uget_player(this));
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
    jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jls_4c203b76e2847e3b), l_e);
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
function PlayerComposite__m_realize_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_realize_0(PlayerComposite__uget_player(this));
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
    jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jls_7d4e6b66b4d15185), l_e);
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
function PlayerComposite__m_getState_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getState_0(PlayerComposite__uget_player(this));
  Exit;
end;
function PlayerComposite__m_setLoopCount_1__pI(this: Integer; p_count: Integer): Integer;
var
  l_count: Integer;
begin
  Result := 0;
  l_count := p_count;
  jm_setLoopCount_1__hI(PlayerComposite__uget_player(this), l_count);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerComposite__m_setMediaTime_1__pL(this: Integer; p_now: Integer): Integer;
var
  l_now: Integer;
  jreturn_N81391: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_now := p_now;
  while True do
  begin
    jreturn_N81391 := jm_setMediaTime_1__hL(PlayerComposite__uget_player(this), l_now);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N81391;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jls_a0ea30b18142cc58), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ($FFFFFFFF);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerComposite__m_start_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper(this), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(this))) <> 0) then
    begin
      jm_start_0(PlayerComposite__uget_player(this));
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
    jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(this)), l_e);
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
function PlayerComposite__m_stop_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_stop_0(PlayerComposite__uget_player(this));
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
    jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b), l_e);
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
function PlayerComposite__m_getControl_1__pS(this: Integer; p_controlType: Integer): Integer;
var
  l_controlType: Integer;
begin
  Result := 0;
  l_controlType := p_controlType;
  Result := jm_getControl_1__hS(PlayerComposite__uget_player(this), l_controlType);
  Exit;
end;
function PlayerComposite__m_getControls_0(this: Integer): Integer;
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
function PlayerComposite__m_setVolume_2__pII(this: Integer; p_leftVolume: Integer; p_rightVolume: Integer): Integer;
var
  l_leftVolume: Integer;
  l_rightVolume: Integer;
  l_controllable2: Integer;
begin
  Result := 0;
  l_leftVolume := p_leftVolume;
  l_rightVolume := p_rightVolume;
  l_controllable2 := (PlayerComposite__uget_player(this));
  jm_setVolume_2__hII(l_controllable2, l_leftVolume, l_rightVolume);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerComposite__m_getPlayerP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PlayerComposite__uget_player(this);
  Exit;
end;
// jstr jls_4c203b76e2847e3b "prefetch"
// jstr jls_7d4e6b66b4d15185 "realize"
// jstr jls_a0ea30b18142cc58 "setMediaTime"
// jstr jls_ef399b2d446bb37b "stop"

