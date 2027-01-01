// jpackage org.allbinary.graphics.opengles
// jclass BaseAdaptiveQuality extends Object
// jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
var BaseAdaptiveQuality__sinit: Integer = 0;
function BaseAdaptiveQuality__clinit: Integer;
begin
  Result := 0;
  if (BaseAdaptiveQuality__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseAdaptiveQuality__initFields(this: Integer): Integer;
begin
  Result := 0;
  BaseAdaptiveQuality__uset_QUALITY(this, jr_str(jls_2ed57f5262f0ecf7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_CACHED(this, jr_str(jls_04778e62a0edddff));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_START_METHOD(this, jr_str(jls_ea2b2676c28c0db2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_MEASURED(this, jr_str(jls_5b15c9c40d5b13d1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_SCENE(this, jr_str(jls_77f5a889f23e996c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_DEMO(this, jr_str(jls_fe01ce2a7fbac8fa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_AVERAGE_MS(this, jr_str(jls_a70b0cbb0e264932));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_TARGET_MS(this, jr_str(jls_a2c3353cb5cd33e5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_LATE_PERCENT(this, jr_str(jls_b643706ef37d5e08));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_STABLE(this, jr_str(jls_e02114731b6e5309));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_NEXT_LAUNCH(this, jr_str(jls_267ddd26a9e456ee));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_MEASURE_METHOD(this, jr_str(jls_2925f77709f2db1f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_sampler(this, FrameQuality__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseAdaptiveQuality__init_2(this: Integer; p_source: Integer; p_tag: Integer): Integer;
var
  l_source: Integer;
  l_tag: Integer;
begin
  Result := 0;
  l_source := p_source;
  l_tag := p_tag;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__initFields(this);
  BaseAdaptiveQuality__uset_source(this, l_source);
  BaseAdaptiveQuality__uset_tag(this, l_tag);
  Result := 0;
end;
function BaseAdaptiveQuality__new_2(p_source: Integer; p_tag: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseAdaptiveQuality__clinit();
  this := jnew(jcid_BaseAdaptiveQuality, jsize_BaseAdaptiveQuality);
  BaseAdaptiveQuality__init_2(this, p_source, p_tag);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseAdaptiveQuality__m_restore_1__pI(this: Integer; p_saved: Integer): Integer;
var
  l_saved: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_saved := p_saved;
  BaseAdaptiveQuality__uset_saved(this, l_saved);
  jt_1 := this;
  if ((l_saved >= FrameQuality__sget_LEGACY()) and (l_saved <= FrameQuality__sget_ULTRA())) then
  begin
    jt_0 := l_saved;
  end
  else
  begin
    jt_0 := FrameQuality__sget_ULTRA();
  end;
  BaseAdaptiveQuality__uset_qualityLevel(jt_1, jt_0);
  Result := 0;
end;
function BaseAdaptiveQuality__m_save_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
begin
  Result := 0;
  l_level := p_level;
  Result := 0;
end;
function BaseAdaptiveQuality__m_qualityLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseAdaptiveQuality__uget_qualityLevel(this);
  Exit;
end;
function BaseAdaptiveQuality__m_legacy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Ord((BaseAdaptiveQuality__uget_qualityLevel(this) = FrameQuality__sget_LEGACY()));
  Exit;
end;
function BaseAdaptiveQuality__m_start_1__pI(this: Integer; p_maximum: Integer): Integer;
var
  l_maximum: Integer;
begin
  Result := 0;
  l_maximum := p_maximum;
  BaseAdaptiveQuality__uset_qualityLevel(this, jr_lmin(l_maximum, BaseAdaptiveQuality__uget_qualityLevel(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_reset_0(BaseAdaptiveQuality__uget_sampler(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE());
  BaseAdaptiveQuality__uset_reportedStable(this, 0);
  jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_QUALITY(this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_CACHED(this)), Ord((BaseAdaptiveQuality__uget_saved(this) = BaseAdaptiveQuality__uget_qualityLevel(this))))), this, BaseAdaptiveQuality__uget_START_METHOD(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseAdaptiveQuality__m_samplingDemo_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_scene_0(BaseAdaptiveQuality__uget_source(this)) = FrameQuality__sget_DEMO()) then
  begin
    Result := 1;
    Exit;
  end;
  if (BaseAdaptiveQuality__uget_lastScene(this) <> FrameQuality__sget_NONE()) then
  begin
    BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE());
    jm_reset_0(BaseAdaptiveQuality__uget_sampler(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BaseAdaptiveQuality__uset_reportedStable(this, 0);
  end;
  Result := 0;
  Exit;
end;
function BaseAdaptiveQuality__m_measure_3__pLZZ(this: Integer; p_now: Integer; p_drewScene: Integer; p_canRestartDemo: Integer): Integer;
var
  l_now: Integer;
  l_drewScene: Integer;
  l_canRestartDemo: Integer;
  jt_0: Integer;
  l_scene: Integer;
  l_target: Integer;
  l_result: Integer;
  l_stable: Integer;
begin
  Result := 0;
  l_now := p_now;
  l_drewScene := p_drewScene;
  l_canRestartDemo := p_canRestartDemo;
  if ((jm_legacy_0(this) <> 0) or (BaseAdaptiveQuality__uget_pendingLegacy(this) <> 0)) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_drewScene <> 0) then
  begin
    jt_0 := jm_scene_0(BaseAdaptiveQuality__uget_source(this));
  end
  else
  begin
    jt_0 := FrameQuality__sget_NONE();
  end;
  l_scene := jt_0;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_scene <> BaseAdaptiveQuality__uget_lastScene(this)) then
  begin
    BaseAdaptiveQuality__uset_lastScene(this, l_scene);
    BaseAdaptiveQuality__uset_reportedStable(this, 0);
    jm_reset_0(BaseAdaptiveQuality__uget_sampler(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_scene <> FrameQuality__sget_DEMO()) then
  begin
    Result := 0;
    Exit;
  end;
  l_target := jm_targetMs_0(BaseAdaptiveQuality__uget_source(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := jm_sample_4__hLIII(BaseAdaptiveQuality__uget_sampler(this), l_now, l_scene, l_target, BaseAdaptiveQuality__uget_qualityLevel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_result < 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stable := Ord((l_result = BaseAdaptiveQuality__uget_qualityLevel(this)));
  if ((l_stable <> 0) and (BaseAdaptiveQuality__uget_reportedStable(this) <> 0)) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_reportedStable(this, l_stable);
  BaseAdaptiveQuality__uset_pendingLegacy(this, Ord(((l_result = FrameQuality__sget_LEGACY()) and (l_canRestartDemo = 0))));
  jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_MEASURED(this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_SCENE(this)), BaseAdaptiveQuality__uget_DEMO(this)), BaseAdaptiveQuality__uget_AVERAGE_MS(this)), jm_averageMs_0(BaseAdaptiveQuality__uget_sampler(this))), BaseAdaptiveQuality__uget_TARGET_MS(this)), l_target), BaseAdaptiveQuality__uget_LATE_PERCENT(this)), jm_latePercent_0(BaseAdaptiveQuality__uget_sampler(this))), BaseAdaptiveQuality__uget_QUALITY(this)), FrameQuality__s_name_1__hI(l_result)), BaseAdaptiveQuality__uget_STABLE(this)), l_stable), BaseAdaptiveQuality__uget_NEXT_LAUNCH(this)), BaseAdaptiveQuality__uget_pendingLegacy(this))), this, BaseAdaptiveQuality__uget_MEASURE_METHOD(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_result <> BaseAdaptiveQuality__uget_saved(this)) then
  begin
    jm_save_1__hI(this, l_result);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BaseAdaptiveQuality__uset_saved(this, l_result);
  end;
  if ((l_stable <> 0) or (BaseAdaptiveQuality__uget_pendingLegacy(this) <> 0)) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAdaptiveQuality__uset_qualityLevel(this, l_result);
  Result := 1;
  Exit;
end;
function BaseAdaptiveQuality__s_scaledSize_2__pII(p_size: Integer; p_level: Integer): Integer;
var
  l_size: Integer;
  l_level: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  BaseAdaptiveQuality__clinit();
  l_size := p_size;
  l_level := p_level;
  if ((l_level = FrameQuality__sget_LOW()) or (l_level = FrameQuality__sget_MEDIUM())) then
  begin
    jt_1 := l_size;
    if (l_level = FrameQuality__sget_MEDIUM()) then
    begin
      jt_0 := 3;
    end
    else
    begin
      jt_0 := 2;
    end;
    Result := jr_lmax(1, jidiv((jt_1 * (jt_0)), 4));
    Exit;
  end;
  Result := l_size;
  Exit;
end;
// jstr jls_04778e62a0edddff " cached="
// jstr jls_267ddd26a9e456ee " nextLaunch="
// jstr jls_2925f77709f2db1f "measure"
// jstr jls_2ed57f5262f0ecf7 " quality="
// jstr jls_5b15c9c40d5b13d1 " measured="
// jstr jls_77f5a889f23e996c " scene="
// jstr jls_a2c3353cb5cd33e5 " targetMs="
// jstr jls_a70b0cbb0e264932 " averageMs="
// jstr jls_b643706ef37d5e08 " latePercent="
// jstr jls_e02114731b6e5309 " stable="
// jstr jls_ea2b2676c28c0db2 "start"
// jstr jls_fe01ce2a7fbac8fa "demo"

