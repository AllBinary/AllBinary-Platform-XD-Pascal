// jpackage org.allbinary.graphics.opengles
// jclass FrameQuality extends Object
// jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
var FrameQuality__sinit: Integer = 0;
var FrameQuality__sv_LEGACY: Integer = 0;
function FrameQuality__sget_LEGACY: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  Result := FrameQuality__sv_LEGACY;
end;
function FrameQuality__sset_LEGACY(v: Integer): Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  FrameQuality__sv_LEGACY := v;
  Result := v;
end;
var FrameQuality__sv_LOW: Integer = 0;
function FrameQuality__sget_LOW: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  Result := FrameQuality__sv_LOW;
end;
function FrameQuality__sset_LOW(v: Integer): Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  FrameQuality__sv_LOW := v;
  Result := v;
end;
var FrameQuality__sv_MEDIUM: Integer = 0;
function FrameQuality__sget_MEDIUM: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  Result := FrameQuality__sv_MEDIUM;
end;
function FrameQuality__sset_MEDIUM(v: Integer): Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  FrameQuality__sv_MEDIUM := v;
  Result := v;
end;
var FrameQuality__sv_HIGH: Integer = 0;
function FrameQuality__sget_HIGH: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  Result := FrameQuality__sv_HIGH;
end;
function FrameQuality__sset_HIGH(v: Integer): Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  FrameQuality__sv_HIGH := v;
  Result := v;
end;
var FrameQuality__sv_ULTRA: Integer = 0;
function FrameQuality__sget_ULTRA: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  Result := FrameQuality__sv_ULTRA;
end;
function FrameQuality__sset_ULTRA(v: Integer): Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  FrameQuality__sv_ULTRA := v;
  Result := v;
end;
var FrameQuality__sv_NONE: Integer = 0;
function FrameQuality__sget_NONE: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  Result := FrameQuality__sv_NONE;
end;
function FrameQuality__sset_NONE(v: Integer): Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  FrameQuality__sv_NONE := v;
  Result := v;
end;
var FrameQuality__sv_DEMO: Integer = 0;
function FrameQuality__sget_DEMO: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  Result := FrameQuality__sv_DEMO;
end;
function FrameQuality__sset_DEMO(v: Integer): Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  FrameQuality__sv_DEMO := v;
  Result := v;
end;
var FrameQuality__sv_GAME_START: Integer = 0;
function FrameQuality__sget_GAME_START: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  Result := FrameQuality__sv_GAME_START;
end;
function FrameQuality__sset_GAME_START(v: Integer): Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  FrameQuality__sv_GAME_START := v;
  Result := v;
end;
var FrameQuality__sv_NAMES: Integer = 0;
function FrameQuality__sget_NAMES: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  Result := FrameQuality__sv_NAMES;
end;
function FrameQuality__sset_NAMES(v: Integer): Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  FrameQuality__sv_NAMES := v;
  Result := v;
end;
var FrameQuality__sv_WINDOW_MS: Integer = 0;
function FrameQuality__sget_WINDOW_MS: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  Result := FrameQuality__sv_WINDOW_MS;
end;
function FrameQuality__sset_WINDOW_MS(v: Integer): Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  FrameQuality__sv_WINDOW_MS := v;
  Result := v;
end;
var FrameQuality__sv_CLOCK_TOLERANCE_MS: Integer = 0;
function FrameQuality__sget_CLOCK_TOLERANCE_MS: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  Result := FrameQuality__sv_CLOCK_TOLERANCE_MS;
end;
function FrameQuality__sset_CLOCK_TOLERANCE_MS(v: Integer): Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  FrameQuality__sv_CLOCK_TOLERANCE_MS := v;
  Result := v;
end;
var FrameQuality__sv_LATE_LIMIT_PERCENT: Integer = 0;
function FrameQuality__sget_LATE_LIMIT_PERCENT: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  Result := FrameQuality__sv_LATE_LIMIT_PERCENT;
end;
function FrameQuality__sset_LATE_LIMIT_PERCENT(v: Integer): Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  FrameQuality__sv_LATE_LIMIT_PERCENT := v;
  Result := v;
end;
function FrameQuality__clinit: Integer;
var
  jt_0: Integer;
begin
  Result := 0;
  if (FrameQuality__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FrameQuality__sinit := 1;
  Object__clinit();
  FrameQuality__sv_LEGACY := 0;
  FrameQuality__sv_LOW := 1;
  FrameQuality__sv_MEDIUM := 2;
  FrameQuality__sv_HIGH := 3;
  FrameQuality__sv_ULTRA := 4;
  FrameQuality__sv_NONE := 0;
  FrameQuality__sv_DEMO := 1;
  FrameQuality__sv_GAME_START := 2;
  jt_0 := jr_newArray(5);
  jr_aput(jt_0, 0, jr_str(jls_0cc0a0507cf3d31e));
  jr_aput(jt_0, 1, jr_str(jls_28d0edd045e05cf5));
  jr_aput(jt_0, 2, jr_str(jls_87f8a6ab85c9ced3));
  jr_aput(jt_0, 3, jr_str(jls_655d20c1ca69519c));
  jr_aput(jt_0, 4, jr_str(jls_7057376a419b3334));
  FrameQuality__sv_NAMES := jt_0;
  FrameQuality__sv_WINDOW_MS := 3000;
  FrameQuality__sv_CLOCK_TOLERANCE_MS := 1;
  FrameQuality__sv_LATE_LIMIT_PERCENT := 20;
  Result := 0;
end;
function FrameQuality__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FrameQuality__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FrameQuality__initFields(this);
end;
function FrameQuality__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  this := jnew(jcid_FrameQuality, jsize_FrameQuality);
  FrameQuality__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FrameQuality__m_averageMs_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FrameQuality__uget_averageMs(this);
  Exit;
end;
function FrameQuality__m_latePercent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FrameQuality__uget_latePercent(this);
  Exit;
end;
function FrameQuality__s_name_1__pI(p_level: Integer): Integer;
var
  l_level: Integer;
begin
  Result := 0;
  FrameQuality__clinit();
  l_level := p_level;
  Result := jr_aget(FrameQuality__sget_NAMES(), l_level);
  Exit;
end;
function FrameQuality__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  FrameQuality__uset_scene(this, FrameQuality__sget_NONE());
  FrameQuality__uset_slowWindows(this, 0);
  Result := 0;
end;
function FrameQuality__m_sample_4__pLIII(this: Integer; p_now: Integer; p_currentScene: Integer; p_targetMs: Integer; p_level: Integer): Integer;
var
  l_now: Integer;
  l_currentScene: Integer;
  l_targetMs: Integer;
  l_level: Integer;
  l_delta: Integer;
  l_slow: Integer;
begin
  Result := 0;
  l_now := p_now;
  l_currentScene := p_currentScene;
  l_targetMs := p_targetMs;
  l_level := p_level;
  l_delta := (l_now - FrameQuality__uget_previous(this));
  FrameQuality__uset_previous(this, l_now);
  if ((((l_currentScene <> FrameQuality__sget_DEMO()) or (l_currentScene <> FrameQuality__uget_scene(this))) or (l_delta <= 0)) or (l_delta > 500)) then
  begin
    FrameQuality__uset_scene(this, l_currentScene);
    FrameQuality__uset_readyAt(this, (l_now + FrameQuality__sget_WINDOW_MS()));
    FrameQuality__uset_elapsed(this, 0);
    FrameQuality__uset_count(this, 0);
    FrameQuality__uset_late(this, 0);
    FrameQuality__uset_slowWindows(this, 0);
    Result := ($FFFFFFFF);
    Exit;
  end;
  if (l_now < FrameQuality__uget_readyAt(this)) then
  begin
    Result := ($FFFFFFFF);
    Exit;
  end;
  FrameQuality__uset_elapsed(this, (FrameQuality__uget_elapsed(this) + l_delta));
  FrameQuality__uset_count(this, (FrameQuality__uget_count(this) + 1));
  if (l_delta > (l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS())) then
  begin
    FrameQuality__uset_late(this, (FrameQuality__uget_late(this) + 1));
  end;
  if (FrameQuality__uget_elapsed(this) < FrameQuality__sget_WINDOW_MS()) then
  begin
    Result := ($FFFFFFFF);
    Exit;
  end;
  FrameQuality__uset_averageMs(this, (jldiv(((FrameQuality__uget_elapsed(this) + jidiv(FrameQuality__uget_count(this), 2))), FrameQuality__uget_count(this))));
  FrameQuality__uset_latePercent(this, jidiv((FrameQuality__uget_late(this) * 100), FrameQuality__uget_count(this)));
  l_slow := Ord(((FrameQuality__uget_latePercent(this) >= FrameQuality__sget_LATE_LIMIT_PERCENT()) or ((FrameQuality__uget_latePercent(this) >= 10) and (FrameQuality__uget_averageMs(this) > (l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS())))));
  FrameQuality__uset_elapsed(this, 0);
  FrameQuality__uset_count(this, 0);
  FrameQuality__uset_late(this, 0);
  if (l_slow = 0) then
  begin
    FrameQuality__uset_slowWindows(this, 0);
    Result := l_level;
    Exit;
  end;
  FrameQuality__uset_slowWindows(this, (FrameQuality__uget_slowWindows(this) + 1));
  if ((FrameQuality__uget_slowWindows(this) < 2) and (FrameQuality__uget_averageMs(this) < jidiv((l_targetMs * 3), 2))) then
  begin
    Result := ($FFFFFFFF);
    Exit;
  end;
  FrameQuality__uset_slowWindows(this, 0);
  FrameQuality__uset_readyAt(this, (l_now + 750));
  Result := jr_lmax(FrameQuality__sget_LEGACY(), (l_level - 1));
  Exit;
end;
// jstr jls_0cc0a0507cf3d31e "Legacy"
// jstr jls_28d0edd045e05cf5 "Low"
// jstr jls_655d20c1ca69519c "High"
// jstr jls_7057376a419b3334 "Ultra"
// jstr jls_87f8a6ab85c9ced3 "Medium"

