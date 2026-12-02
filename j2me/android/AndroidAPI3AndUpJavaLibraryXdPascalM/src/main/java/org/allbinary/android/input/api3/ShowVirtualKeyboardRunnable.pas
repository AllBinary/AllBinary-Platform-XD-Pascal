// jpackage org.allbinary.android.input.api3
// jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
// jfield ShowVirtualKeyboardRunnable logUtil activity
var ShowVirtualKeyboardRunnable__sinit: Integer = 0;
function ShowVirtualKeyboardRunnable__clinit: Integer;
begin
  Result := 0;
  if (ShowVirtualKeyboardRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShowVirtualKeyboardRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ShowVirtualKeyboardRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShowVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShowVirtualKeyboardRunnable__init_1(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShowVirtualKeyboardRunnable__initFields(this);
  ShowVirtualKeyboardRunnable__uset_activity(this, l_activity);
  Result := 0;
end;
function ShowVirtualKeyboardRunnable__new_1(p_activity: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ShowVirtualKeyboardRunnable__clinit();
  this := jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable);
  ShowVirtualKeyboardRunnable__init_1(this, p_activity);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShowVirtualKeyboardRunnable__m_run_0(this: Integer): Integer;
var
  l_inputMethodManager: Integer;
  l_viewCompositeInterface: Integer;
  l_view: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    l_inputMethodManager := jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_viewCompositeInterface := ShowVirtualKeyboardRunnable__uget_activity(this);
    if (l_viewCompositeInterface = 0) then
    begin
      ForcedLogUtil__s_log_2__hSO(jr_str(jls_e8bf8aaae8bdd023), this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_view := jm_getView_0(l_viewCompositeInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager, jm_getWindowToken_0(l_view), InputMethodManager__sget_SHOW_FORCED(), 0);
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
    jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
// jstr jls_e8bf8aaae8bdd023 "Activity Null"

