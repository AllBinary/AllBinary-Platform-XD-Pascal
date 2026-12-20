// jpackage org.allbinary.canvas
// jclass AndroidGameStatistics extends BaseGameStatistics
// jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
var AndroidGameStatistics__sinit: Integer = 0;
function AndroidGameStatistics__clinit: Integer;
begin
  Result := 0;
  if (AndroidGameStatistics__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidGameStatistics__sinit := 1;
  BaseGameStatistics__clinit();
  Result := 0;
end;
function AndroidGameStatistics__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidGameStatistics__uset_view(this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this, jr_newArray(14));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidGameStatistics__uset_TOTAL_ONDRAWS(this, jr_str(jls_90a139a61ec96d1b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidGameStatistics__uset_ONDRAWS_RATE(this, jr_str(jls_00d87efc0e8ce0e4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidGameStatistics__init_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  l_index: Integer;
  jfirst_N66951: Boolean;
begin
  Result := 0;
  BaseGameStatistics__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidGameStatistics__initFields(this);
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N66951 := True;
  while True do
  begin
    if (not jfirst_N66951) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66951 := False;
    if (not (l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this)))) then
    begin
      Break;
    end;
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jgetf_EMPTY_STRING(l_stringUtil));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidGameStatistics__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidGameStatistics__clinit();
  this := jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics);
  AndroidGameStatistics__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidGameStatistics__m_initView_1__pO__xView(this: Integer; p_view: Integer): Integer;
var
  l_view: Integer;
begin
  Result := 0;
  l_view := p_view;
  BaseGameStatistics__m_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidGameStatistics__uset_view(this, ViewWrapper__new_1(l_view));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidGameStatistics__uset_totalOnDraws(this, 0);
  Result := 0;
end;
function AndroidGameStatistics__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_postInvalidate_0(AndroidGameStatistics__uget_view(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidGameStatistics__m_nextOnDraw_0(this: Integer): Integer;
begin
  Result := 0;
  AndroidGameStatistics__uset_totalOnDraws(this, (AndroidGameStatistics__uget_totalOnDraws(this) + 1));
  Result := 0;
end;
function AndroidGameStatistics__m_toStringArray_0(this: Integer): Integer;
var
  l_stringArray: Integer;
  l_index: Integer;
  jfirst_N67467: Boolean;
  l_totalTime: Integer;
begin
  Result := 0;
  l_stringArray := BaseGameStatistics__m_toStringArray_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N67467 := True;
  while True do
  begin
    if (not jfirst_N67467) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67467 := False;
    if (not (l_index < jr_alen(l_stringArray))) then
    begin
      Break;
    end;
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jr_aget(l_stringArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalTime := jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalTime := (jldiv(l_totalTime, 10000));
  jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this);
  Exit;
end;
function AndroidGameStatistics__m_toString_0(this: Integer): Integer;
var
  l_totalTime: Integer;
  l_stringBuffer: Integer;
  l_drawsOverTime: Integer;
begin
  Result := 0;
  l_totalTime := jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalTime := (jldiv(l_totalTime, 1000));
  if (l_totalTime > 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(this, l_totalTime));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (AndroidGameStatistics__uget_totalOnDraws(this) > 0) then
    begin
      jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_drawsOverTime := jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, l_drawsOverTime);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jm_toString_0(l_stringBuffer);
    Exit;
  end
  else
  begin
    Result := AndroidGameStatistics__uget_NOT(this);
    Exit;
  end;
  Result := 0;
end;
// jstr jls_00d87efc0e8ce0e4 " onDraws(/10) Sec: "
// jstr jls_90a139a61ec96d1b " Total onDraws: "

