// jpackage org.allbinary.android.input.api3
// jclass HideVirtualKeyboardRunnable extends Object implements Runnable
// jfield HideVirtualKeyboardRunnable logUtil activity
var HideVirtualKeyboardRunnable__sinit: Integer = 0;
function HideVirtualKeyboardRunnable__clinit: Integer;
begin
  Result := 0;
  if (HideVirtualKeyboardRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HideVirtualKeyboardRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HideVirtualKeyboardRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  HideVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HideVirtualKeyboardRunnable__init_1(this: Integer; p_activity: Integer): Integer;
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
  HideVirtualKeyboardRunnable__initFields(this);
  HideVirtualKeyboardRunnable__uset_activity(this, l_activity);
  Result := 0;
end;
function HideVirtualKeyboardRunnable__new_1(p_activity: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HideVirtualKeyboardRunnable__clinit();
  this := jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable);
  HideVirtualKeyboardRunnable__init_1(this, p_activity);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HideVirtualKeyboardRunnable__m_run_0(this: Integer): Integer;
var
  l_commonStrings: Integer;
  l_inputMethodManager: Integer;
  l_viewCompositeInterface: Integer;
  l_view: Integer;
  l_token: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_inputMethodManager := jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_viewCompositeInterface := HideVirtualKeyboardRunnable__uget_activity(this);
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
    if (jm_getWindowToken_0(l_view) = 0) then
    begin
      jm_putF_3__hSOS(HideVirtualKeyboardRunnable__uget_logUtil(this), jr_str(jls_54ec3b9e3e3b8b1d), this, jgetf_RUN(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := 0;
      Exit;
    end;
    l_token := jm_getWindowToken_0(l_view);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_hideSoftInputFromWindow_2__hOI__xIBinder_int(l_inputMethodManager, l_token, 0);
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
    jm_put_4__hSOSU(HideVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
// jstr jls_54ec3b9e3e3b8b1d "Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"
// jstr jls_e8bf8aaae8bdd023 "Activity Null"

