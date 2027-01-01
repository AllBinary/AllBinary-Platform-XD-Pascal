// jpackage org.allbinary.graphics.displayable
// jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
// jfield MyCanvas lockObject logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
var MyCanvas__sinit: Integer = 0;
function MyCanvas__clinit: Integer;
begin
  Result := 0;
  if (MyCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvas__sinit := 1;
  Canvas__clinit();
  Result := 0;
end;
function MyCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  MyCanvas__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvas__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvas__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvas__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvas__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvas__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvas__uset_commandListener(this, NullCommandListener__sget_NULL_COMMAND_LISTENER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvas__uset_touchME(this, TouchJ2ME__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvas__init_2(this: Integer; p_name: Integer; p_childNameList: Integer): Integer;
var
  l_name: Integer;
  l_childNameList: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_childNameList := p_childNameList;
  Canvas__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvas__initFields(this);
  jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvas__uset_name(this, l_name);
  MyCanvas__uset_childNameList(this, l_childNameList);
  MyCanvas__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvas__new_2(p_name: Integer; p_childNameList: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MyCanvas__clinit();
  this := jnew(jcid_MyCanvas, jsize_MyCanvas);
  MyCanvas__init_2(this, p_name, p_childNameList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyCanvas__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Canvas__m_getWidth_0(this);
  Exit;
end;
function MyCanvas__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Canvas__m_getHeight_0(this);
  Exit;
end;
function MyCanvas__m_setFullScreenMode_1__pZ(this: Integer; p_mode: Integer): Integer;
var
  l_mode: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  Canvas__m_setFullScreenMode_1__hZ(this, l_mode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvas__m_sizeChanged_2__pII(this: Integer; p_w: Integer; p_h: Integer): Integer;
var
  l_w: Integer;
  l_h: Integer;
begin
  Result := 0;
  l_w := p_w;
  l_h := p_h;
  jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvas__m_getCommandStack_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MyCanvas__uget_commandStack(this);
  Exit;
end;
function MyCanvas__m_isCommand_1__pO__xCommand(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  Result := jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command);
  Exit;
  Result := 0;
end;
function MyCanvas__m_addCommand_1__pO__xCommand(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  if (jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command) = 0) then
  begin
    jm_push_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Canvas__m_addCommand_1__hO__xCommand(this, l_command);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MyCanvas__m_removeCommand_1__pO__xCommand(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  jm_removeElement_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Canvas__m_removeCommand_1__hO__xCommand(this, l_command);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvas__m_removeAllCommands_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N81574: Boolean;
begin
  Result := 0;
  l_size := jm_size_0(MyCanvas__uget_commandStack(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N81574 := True;
  while True do
  begin
    if (not jfirst_N81574) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N81574 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    Canvas__m_removeCommand_1__hO__xCommand(this, jm_pop_0(MyCanvas__uget_commandStack(this)));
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
function MyCanvas__m_setCommandListener_1__pO__xCommandListener(this: Integer; p_l: Integer): Integer;
var
  l_l: Integer;
begin
  Result := 0;
  l_l := p_l;
  Canvas__m_setCommandListener_1__hO__xCommandListener(this, l_l);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvas__uset_commandListener(this, l_l);
  Result := 0;
end;
function MyCanvas__m_getCustomCommandListener_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MyCanvas__uget_commandListener(this);
  Exit;
end;
function MyCanvas__m_isPaused_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MyCanvas__uget_paused(this);
  Exit;
  Result := 0;
end;
function MyCanvas__m_removePauseCommand_0(this: Integer): Integer;
begin
  Result := 0;
  jm_removeCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvas__m_pause_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_PAUSE(MyCanvas__uget_canvasStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removePauseCommand_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPaused_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvas__m_unPause_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPaused_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvas__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_process_0(MyCanvas__uget_displayInfo(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvas__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function MyCanvas__m_draw_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function MyCanvas__m_hasChild_1__pO__xMyCanvas(this: Integer; p_displayable: Integer): Integer;
var
  l_displayable: Integer;
begin
  Result := 0;
  l_displayable := p_displayable;
  Result := jm_contains_1__hS(MyCanvas__uget_childNameList(this), jgetf_name(l_displayable));
  Exit;
end;
function MyCanvas__m_destroy_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jr_str(jls_48a9413206b53330), this, jr_str(jls_fb14982288108e1f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvas__m_setPaused_1__pZ(this: Integer; p_isPaused: Integer): Integer;
var
  l_isPaused: Integer;
begin
  Result := 0;
  l_isPaused := p_isPaused;
  MyCanvas__uset_paused(this, l_isPaused);
  Result := 0;
end;
function MyCanvas__m_keyPressedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  Result := 0;
end;
function MyCanvas__m_keyRepeatedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  Result := 0;
end;
function MyCanvas__m_keyReleasedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  Result := 0;
end;
function MyCanvas__m_pointerDragged_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  jm_pointerDragged_2__hII(MyCanvas__uget_touchME(this), l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvas__m_pointerPressed_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  jm_pointerPressed_2__hII(MyCanvas__uget_touchME(this), l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvas__m_pointerReleased_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  jm_pointerReleased_2__hII(MyCanvas__uget_touchME(this), l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvas__m_nextSong_3__pOII__xSound_int_int(this: Integer; p_nextSongSound: Integer; p_leftVolume: Integer; p_rightVolume: Integer): Integer;
var
  l_nextSongSound: Integer;
  l_leftVolume: Integer;
  l_rightVolume: Integer;
begin
  Result := 0;
  l_nextSongSound := p_nextSongSound;
  l_leftVolume := p_leftVolume;
  l_rightVolume := p_rightVolume;
  Result := 0;
end;
// jstr jls_48a9413206b53330 "Destroyed MyCanvas"
// jstr jls_fb14982288108e1f "destroy"

