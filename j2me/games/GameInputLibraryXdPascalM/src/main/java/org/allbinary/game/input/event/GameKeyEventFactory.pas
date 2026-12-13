// jpackage org.allbinary.game.input.event
// jclass GameKeyEventFactory extends Object
// jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
var GameKeyEventFactory__sinit: Integer = 0;
var GameKeyEventFactory__sv_instance: Integer = 0;
function GameKeyEventFactory__sget_instance: Integer;
begin
  Result := 0;
  GameKeyEventFactory__clinit();
  Result := GameKeyEventFactory__sv_instance;
end;
function GameKeyEventFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameKeyEventFactory__clinit();
  GameKeyEventFactory__sv_instance := v;
  Result := v;
end;
function GameKeyEventFactory__clinit: Integer;
begin
  Result := 0;
  if (GameKeyEventFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventFactory__sinit := 1;
  Object__clinit();
  GameKeyEventFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function GameKeyEventFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameKeyEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this, 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this, 3);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventFactory__uset_MAX_SOURCES(this, 4);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventFactory__uset_ARRAY(this, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(this), jgetf_MAX(InputFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyEventFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameKeyEventFactory__clinit();
  if (GameKeyEventFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := GameKeyEventFactory__sget_instance();
  Exit;
end;
function GameKeyEventFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventFactory__initFields(this);
  Result := 0;
end;
function GameKeyEventFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameKeyEventFactory__clinit();
  this := jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory);
  GameKeyEventFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameKeyEventFactory__m_init_0(this: Integer): Integer;
var
  l_nullUtil: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N67359: Boolean;
  l_index2: Integer;
  jfirst_N67367: Boolean;
begin
  Result := 0;
  l_nullUtil := NullUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jgetf_MAX(InputFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := GameKeyEventFactory__uget_MAX_SOURCES(this);
  jfirst_N67359 := True;
  while True do
  begin
    jfirst_N67359 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_index2 := l_size;
    jfirst_N67367 := True;
    while True do
    begin
      jfirst_N67367 := False;
      l_index2 := l_index2 - 1;
      if (not (l_index2 >= 0)) then
      begin
        Break;
      end;
      jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(this), l_index), l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
function GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int(this: Integer; p_anyType: Integer; p_key: Integer): Integer;
var
  l_anyType: Integer;
  l_key: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_key := p_key;
  l_gameKeyEvent := jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), l_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_gameKeyEvent;
  Exit;
end;
function GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input(this: Integer; p_anyType: Integer; p_input: Integer): Integer;
var
  l_anyType: Integer;
  l_input: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_input := p_input;
  l_gameKeyEvent := jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_gameKeyEvent;
  Exit;
end;

