// jpackage org.allbinary.canvas
// jclass ProfilingRefreshHelper extends AndroidGameStatistics
// jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
var ProfilingRefreshHelper__sinit: Integer = 0;
var ProfilingRefreshHelper__sv_instance: Integer = 0;
function ProfilingRefreshHelper__sget_instance: Integer;
begin
  Result := 0;
  ProfilingRefreshHelper__clinit();
  Result := ProfilingRefreshHelper__sv_instance;
end;
function ProfilingRefreshHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ProfilingRefreshHelper__clinit();
  ProfilingRefreshHelper__sv_instance := v;
  Result := v;
end;
function ProfilingRefreshHelper__clinit: Integer;
begin
  Result := 0;
  if (ProfilingRefreshHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfilingRefreshHelper__sinit := 1;
  AndroidGameStatistics__clinit();
  ProfilingRefreshHelper__sv_instance := ProfilingRefreshHelper__new_0();
  Result := 0;
end;
function ProfilingRefreshHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  ProfilingRefreshHelper__uset_firstTime(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProfilingRefreshHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  ProfilingRefreshHelper__clinit();
  Result := ProfilingRefreshHelper__sget_instance();
  Exit;
end;
function ProfilingRefreshHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  AndroidGameStatistics__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfilingRefreshHelper__initFields(this);
  Result := 0;
end;
function ProfilingRefreshHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ProfilingRefreshHelper__clinit();
  this := jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper);
  ProfilingRefreshHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProfilingRefreshHelper__m_initView_1__pO__xView(this: Integer; p_view: Integer): Integer;
var
  l_view: Integer;
begin
  Result := 0;
  l_view := p_view;
  AndroidGameStatistics__m_initView_1__hO__xView(this, l_view);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jm_getStartTime_0(jm_getTimeDelayHelper_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, Integer__sget_MAX_VALUE());
  ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, 0);
  Result := 0;
end;
function ProfilingRefreshHelper__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, (System__s_currentTimeMillis_0() - ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (ProfilingRefreshHelper__uget_firstTime(this) <> 1) then
  begin
    if (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)) then
    begin
      ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this));
    end;
    if (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)) then
    begin
      ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this));
    end;
  end
  else
  begin
    ProfilingRefreshHelper__uset_firstTime(this, 0);
  end;
  AndroidGameStatistics__m_nextFrame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProfilingRefreshHelper__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jr_str(jls_492618c654f70eba)), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)), jr_str(jls_ec2b84f6d813c196)), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)));
  Exit;
end;
// jstr jls_492618c654f70eba " Worst: "
// jstr jls_ec2b84f6d813c196 " Best: "

