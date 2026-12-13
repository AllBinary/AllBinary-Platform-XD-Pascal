// jpackage org.allbinary.time
// jclass StupidTimer extends Object
// jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
var StupidTimer__sinit: Integer = 0;
function StupidTimer__clinit: Integer;
begin
  Result := 0;
  if (StupidTimer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StupidTimer__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StupidTimer__initFields(this: Integer): Integer;
begin
  Result := 0;
  StupidTimer__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StupidTimer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StupidTimer__uset_nullUtil(this, NullUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StupidTimer__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StupidTimer__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := StupidTimer__initFields(this);
end;
function StupidTimer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StupidTimer__clinit();
  this := jnew(jcid_StupidTimer, jsize_StupidTimer);
  StupidTimer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StupidTimer__m_visitBool_1__pO__xVisitor(this: Integer; p_visitorInterface: Integer): Integer;
var
  l_visitorInterface: Integer;
  l_result: Integer;
  l_result2: Integer;
begin
  Result := 0;
  l_visitorInterface := p_visitorInterface;
  l_result := jm_visit_1__hU(l_visitorInterface, jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result2 := jm_booleanValue_0(l_result);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_result2;
  Exit;
end;
function StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper(this: Integer; p_visitorInterface: Integer; p_timeDelayHelper: Integer): Integer;
var
  l_visitorInterface: Integer;
  l_timeDelayHelper: Integer;
  l_tookTooLong: Integer;
  l_WAITING_FOR: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_visitorInterface := p_visitorInterface;
  l_timeDelayHelper := p_timeDelayHelper;
  l_tookTooLong := 0;
  l_WAITING_FOR := jr_str(jls_bea38e181c1253c6);
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface))), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  while (jm_visitBool_1__hO__xVisitor(this, l_visitorInterface) <> 0) do
  begin
    if (jirem(l_index, 10) = 0) then
    begin
      PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), l_index)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_index := (l_index + 1);
    jm_waitObjectFor_2__hOI(StupidTimer__uget_threadObjectUtil(this), this, 1800);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isTimeTNT_0(l_timeDelayHelper) <> 0) then
    begin
      l_tookTooLong := 1;
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_tookTooLong <> 0) then
  begin
    jm_put_4__hSOSO(StupidTimer__uget_logUtil(this), jgetf_EXCEPTION(StupidTimer__uget_commonStrings(this)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0907142e20a92179)), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface)))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    PreLogUtil__s_put_3__hSOS(jm_toString_0(l_timeDelayHelper), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function StupidTimer__m_stopWaiting_0(this: Integer): Integer;
begin
  Result := 0;
  jm_notifyObject_1__hO(StupidTimer__uget_threadObjectUtil(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0907142e20a92179 "Took Too Long: "
// jstr jls_bea38e181c1253c6 "Waiting for: "

