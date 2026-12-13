// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
var GameKeyCompleteMotionGestureInputEventFactory__sinit: Integer = 0;
var GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON: Integer = 0;
function GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEventFactory__clinit();
  Result := GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON;
end;
function GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEventFactory__clinit();
  GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON := v;
  Result := v;
end;
function GameKeyCompleteMotionGestureInputEventFactory__clinit: Integer;
begin
  Result := 0;
  if (GameKeyCompleteMotionGestureInputEventFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyCompleteMotionGestureInputEventFactory__sinit := 1;
  Object__clinit();
  GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON := GameKeyCompleteMotionGestureInputEventFactory__new_0();
  Result := 0;
end;
function GameKeyCompleteMotionGestureInputEventFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyCompleteMotionGestureInputEventFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameKeyCompleteMotionGestureInputEventFactory__initFields(this);
end;
function GameKeyCompleteMotionGestureInputEventFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEventFactory__clinit();
  this := jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory);
  GameKeyCompleteMotionGestureInputEventFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEventFactory__clinit();
  Result := GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON();
  Exit;
end;
function GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent(this: Integer; p_gameKeyCompleteMotionGestureInputEvent: Integer): Integer;
var
  l_gameKeyCompleteMotionGestureInputEvent: Integer;
begin
  Result := 0;
  l_gameKeyCompleteMotionGestureInputEvent := p_gameKeyCompleteMotionGestureInputEvent;
  jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N67547: Boolean;
  l_gameKeyCompleteMotionGestureInputEvent: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)))), this, jr_str(jls_5fc76a0915591875));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) - 1);
  jfirst_N67547 := True;
  while True do
  begin
    if (not jfirst_N67547) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67547 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_gameKeyCompleteMotionGestureInputEvent := jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_0(l_gameKeyCompleteMotionGestureInputEvent);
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
// jstr jls_5fc76a0915591875 "updateAll"

