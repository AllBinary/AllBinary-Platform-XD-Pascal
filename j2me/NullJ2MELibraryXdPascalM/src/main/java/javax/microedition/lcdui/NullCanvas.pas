// jpackage javax.microedition.lcdui
// jclass NullCanvas extends Canvas
var NullCanvas__sinit: Integer = 0;
var NullCanvas__sv_NULL_CANVAS: Integer = 0;
function NullCanvas__sget_NULL_CANVAS: Integer;
begin
  Result := 0;
  NullCanvas__clinit();
  Result := NullCanvas__sv_NULL_CANVAS;
end;
function NullCanvas__sset_NULL_CANVAS(v: Integer): Integer;
begin
  Result := 0;
  NullCanvas__clinit();
  NullCanvas__sv_NULL_CANVAS := v;
  Result := v;
end;
function NullCanvas__clinit: Integer;
begin
  Result := 0;
  if (NullCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullCanvas__sinit := 1;
  Canvas__clinit();
  NullCanvas__sv_NULL_CANVAS := NullCanvas__new_0();
  Result := 0;
end;
function NullCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullCanvas__init_0(this: Integer): Integer;
begin
  Result := 0;
  Canvas__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullCanvas__initFields(this);
  Result := 0;
end;
function NullCanvas__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullCanvas__clinit();
  this := jnew(jcid_NullCanvas, jsize_NullCanvas);
  NullCanvas__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullCanvas__m_setFullScreenMode_1__pZ(this: Integer; p_mode: Integer): Integer;
var
  l_mode: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  Result := 0;
end;
function NullCanvas__m_sizeChanged_2__pII(this: Integer; p_w: Integer; p_h: Integer): Integer;
var
  l_w: Integer;
  l_h: Integer;
begin
  Result := 0;
  l_w := p_w;
  l_h := p_h;
  Result := 0;
end;
function NullCanvas__m_getCommandStack_0(this: Integer): Integer;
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
function NullCanvas__m_isCommand_1__pO__xCommand(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullCanvas__m_addCommand_1__pO__xCommand(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  Result := 0;
end;
function NullCanvas__m_removeCommand_1__pO__xCommand(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  Result := 0;
end;
function NullCanvas__m_removeAllCommands_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullCanvas__m_setCommandListener_1__pO__xCommandListener(this: Integer; p_l: Integer): Integer;
var
  l_l: Integer;
begin
  Result := 0;
  l_l := p_l;
  Result := 0;
end;
function NullCanvas__m_getCustomCommandListener_0(this: Integer): Integer;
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
function NullCanvas__m_isPaused_0(this: Integer): Integer;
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
function NullCanvas__m_removePauseCommand_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullCanvas__m_pause_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullCanvas__m_unPause_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullCanvas__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullCanvas__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function NullCanvas__m_destroy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullCanvas__m_setPaused_1__pZ(this: Integer; p_isPaused: Integer): Integer;
var
  l_isPaused: Integer;
begin
  Result := 0;
  l_isPaused := p_isPaused;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullCanvas__m_pointerDragged_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;
function NullCanvas__m_pointerPressed_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;
function NullCanvas__m_pointerReleased_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;

