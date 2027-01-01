// jpackage org.allbinary.game.input
// jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
// jfield TestingInputSingleton lockObject inputProcessorArray testInputPaintable
var TestingInputSingleton__sinit: Integer = 0;
var TestingInputSingleton__sv_instance: Integer = 0;
function TestingInputSingleton__sget_instance: Integer;
begin
  Result := 0;
  TestingInputSingleton__clinit();
  Result := TestingInputSingleton__sv_instance;
end;
function TestingInputSingleton__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TestingInputSingleton__clinit();
  TestingInputSingleton__sv_instance := v;
  Result := v;
end;
function TestingInputSingleton__clinit: Integer;
begin
  Result := 0;
  if (TestingInputSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestingInputSingleton__sinit := 1;
  AllBinaryGameLayer__clinit();
  TestingInputSingleton__sv_instance := TestingInputSingleton__new_0();
  Result := 0;
end;
function TestingInputSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  TestingInputSingleton__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestingInputSingleton__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestingInputSingleton__uset_testInputPaintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestingInputSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  TestingInputSingleton__clinit();
  Result := TestingInputSingleton__sget_instance();
  Exit;
end;
function TestingInputSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPosition__s_getInstanceD_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestingInputSingleton__initFields(this);
  GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestingInputSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TestingInputSingleton__clinit();
  this := jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton);
  TestingInputSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestingInputSingleton__m_initInputProcessors_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface(this: Integer; p_aTestInputInterface: Integer): Integer;
var
  l_aTestInputInterface: Integer;
  l_testInputInterface: Integer;
begin
  Result := 0;
  l_aTestInputInterface := p_aTestInputInterface;
  l_testInputInterface := l_aTestInputInterface;
  TestingInputSingleton__uset_testInputPaintable(this, l_testInputInterface);
  jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_UP(), TestingInputSingleton_1__new_2(this, l_testInputInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_DOWN(), TestingInputSingleton_2__new_2(this, l_testInputInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_LEFT(), TestingInputSingleton_3__new_2(this, l_testInputInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), TestingInputSingleton_4__new_2(this, l_testInputInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), TestingInputSingleton_5__new_2(this, l_testInputInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), TestingInputSingleton_6__new_2(this, l_testInputInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList(this: Integer; p_allbinaryLayerManager: Integer; p_list: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_list: Integer;
  l_key: Integer;
  l_gameKeyEvent: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N79379: Boolean;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_list := p_list;
  l_key := 0;
  l_gameKeyEvent := 0;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N79379 := True;
  while True do
  begin
    if (not jfirst_N79379) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N79379 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_gameKeyEvent := (jr_aget(jgetf_objectArray(l_list), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_key := jm_getKey_0(l_gameKeyEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_processEvent_2__hOU(jr_aget(TestingInputSingleton__uget_inputProcessorArray(this), l_key), l_allbinaryLayerManager, GameKeyEvent__sget_NONE());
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
function TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager(this: Integer; p_allbinaryLayerManager: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  jm_processInputList_2__hOU(this, l_allbinaryLayerManager, jm_getGameKeyEventList_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(jm_getGameKeyEventList_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestingInputSingleton__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(TestingInputSingleton__uget_testInputPaintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestingInputSingleton__m_implmentsGameInputInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
// jclass TestingInputSingleton_1 extends GameInputProcessor
// jfield TestingInputSingleton_1 jouter c_testInputInterface
// jouter TestingInputSingleton_1 TestingInputSingleton
function TestingInputSingleton_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestingInputSingleton_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestingInputSingleton_1__new_2(p_jouter: Integer; p_c_testInputInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1);
  TestingInputSingleton_1__uset_jouter(this, p_jouter);
  TestingInputSingleton_1__uset_c_testInputInterface(this, p_c_testInputInterface);
  GameInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestingInputSingleton_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_up_0(TestingInputSingleton_1__uget_c_testInputInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass TestingInputSingleton_2 extends GameInputProcessor
// jfield TestingInputSingleton_2 jouter c_testInputInterface
// jouter TestingInputSingleton_2 TestingInputSingleton
function TestingInputSingleton_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestingInputSingleton_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestingInputSingleton_2__new_2(p_jouter: Integer; p_c_testInputInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2);
  TestingInputSingleton_2__uset_jouter(this, p_jouter);
  TestingInputSingleton_2__uset_c_testInputInterface(this, p_c_testInputInterface);
  GameInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestingInputSingleton_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_down_0(TestingInputSingleton_2__uget_c_testInputInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass TestingInputSingleton_3 extends GameInputProcessor
// jfield TestingInputSingleton_3 jouter c_testInputInterface
// jouter TestingInputSingleton_3 TestingInputSingleton
function TestingInputSingleton_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestingInputSingleton_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestingInputSingleton_3__new_2(p_jouter: Integer; p_c_testInputInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3);
  TestingInputSingleton_3__uset_jouter(this, p_jouter);
  TestingInputSingleton_3__uset_c_testInputInterface(this, p_c_testInputInterface);
  GameInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestingInputSingleton_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_left_0(TestingInputSingleton_3__uget_c_testInputInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass TestingInputSingleton_4 extends GameInputProcessor
// jfield TestingInputSingleton_4 jouter c_testInputInterface
// jouter TestingInputSingleton_4 TestingInputSingleton
function TestingInputSingleton_4__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestingInputSingleton_4__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestingInputSingleton_4__new_2(p_jouter: Integer; p_c_testInputInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4);
  TestingInputSingleton_4__uset_jouter(this, p_jouter);
  TestingInputSingleton_4__uset_c_testInputInterface(this, p_c_testInputInterface);
  GameInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestingInputSingleton_4__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_right_0(TestingInputSingleton_4__uget_c_testInputInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass TestingInputSingleton_5 extends GameInputProcessor
// jfield TestingInputSingleton_5 jouter c_testInputInterface
// jouter TestingInputSingleton_5 TestingInputSingleton
function TestingInputSingleton_5__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestingInputSingleton_5__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestingInputSingleton_5__new_2(p_jouter: Integer; p_c_testInputInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5);
  TestingInputSingleton_5__uset_jouter(this, p_jouter);
  TestingInputSingleton_5__uset_c_testInputInterface(this, p_c_testInputInterface);
  GameInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestingInputSingleton_5__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_strafeLeft_0(TestingInputSingleton_5__uget_c_testInputInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass TestingInputSingleton_6 extends GameInputProcessor
// jfield TestingInputSingleton_6 jouter c_testInputInterface
// jouter TestingInputSingleton_6 TestingInputSingleton
function TestingInputSingleton_6__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestingInputSingleton_6__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestingInputSingleton_6__new_2(p_jouter: Integer; p_c_testInputInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6);
  TestingInputSingleton_6__uset_jouter(this, p_jouter);
  TestingInputSingleton_6__uset_c_testInputInterface(this, p_c_testInputInterface);
  GameInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestingInputSingleton_6__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_strafeRight_0(TestingInputSingleton_6__uget_c_testInputInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

