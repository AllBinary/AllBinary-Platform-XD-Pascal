// jpackage org.allbinary.android.activity
// jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
var MidletActivityBase__sinit: Integer = 0;
function MidletActivityBase__clinit: Integer;
begin
  Result := 0;
  if (MidletActivityBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MidletActivityBase__sinit := 1;
  Activity__clinit();
  Result := 0;
end;
function MidletActivityBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MidletActivityBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Activity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MidletActivityBase__initFields(this);
end;
function MidletActivityBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MidletActivityBase__clinit();
  this := jnew(jcid_MidletActivityBase, jsize_MidletActivityBase);
  MidletActivityBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MidletActivityBase__m_onGameFeatureChange_1__pO__xGameFeatureEvent(this: Integer; p_gameFeatureEvent: Integer): Integer;
var
  l_gameFeatureEvent: Integer;
begin
  Result := 0;
  l_gameFeatureEvent := p_gameFeatureEvent;
  Result := 0;
end;
function MidletActivityBase__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  Result := 0;
end;
function MidletActivityBase__m_onGameInitialized_1__pO__xGameInitializedEvent(this: Integer; p_gameInitializedEvent: Integer): Integer;
var
  l_gameInitializedEvent: Integer;
begin
  Result := 0;
  l_gameInitializedEvent := p_gameInitializedEvent;
  Result := 0;
end;
function MidletActivityBase__m_onSetProgress_2__pIS(this: Integer; p_value: Integer; p_text: Integer): Integer;
var
  l_value: Integer;
  l_text: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_text := p_text;
  Result := 0;
end;
function MidletActivityBase__m_onDismissProgress_1__pA__xintA(this: Integer; p_animationSequence: Integer): Integer;
var
  l_animationSequence: Integer;
begin
  Result := 0;
  l_animationSequence := p_animationSequence;
  Result := 0;
end;
function MidletActivityBase__m_onShowProgress_2__pZA__xboolean_intA(this: Integer; p_indeterminate: Integer; p_animationSequence: Integer): Integer;
var
  l_indeterminate: Integer;
  l_animationSequence: Integer;
begin
  Result := 0;
  l_indeterminate := p_indeterminate;
  l_animationSequence := p_animationSequence;
  Result := 0;
end;
function MidletActivityBase__m_getRootView_0(this: Integer): Integer;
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
function MidletActivityBase__m_getView_0(this: Integer): Integer;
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
function MidletActivityBase__m_setKeyInputView_1__pO__xView(this: Integer; p_keyInputView: Integer): Integer;
var
  l_keyInputView: Integer;
begin
  Result := 0;
  l_keyInputView := p_keyInputView;
  Result := 0;
end;
function MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent(this: Integer; p_event: Integer): Integer;
var
  l_event: Integer;
begin
  Result := 0;
  l_event := p_event;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

