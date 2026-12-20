// jpackage org.allbinary.game.displayable.canvas
// jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
var DemoCanvasBasicStartInputProcessor__sinit: Integer = 0;
function DemoCanvasBasicStartInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (DemoCanvasBasicStartInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvasBasicStartInputProcessor__sinit := 1;
  BasicMenuInputProcessor__clinit();
  Result := 0;
end;
function DemoCanvasBasicStartInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DemoCanvasBasicStartInputProcessor__init_2(this: Integer; p_gameKeyEventList: Integer; p_gameCanvas: Integer): Integer;
var
  l_gameKeyEventList: Integer;
  l_gameCanvas: Integer;
begin
  Result := 0;
  l_gameKeyEventList := p_gameKeyEventList;
  l_gameCanvas := p_gameCanvas;
  BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, ($FFFFFFFF), l_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvasBasicStartInputProcessor__initFields(this);
  Result := 0;
end;
function DemoCanvasBasicStartInputProcessor__new_2(p_gameKeyEventList: Integer; p_gameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoCanvasBasicStartInputProcessor__clinit();
  this := jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor);
  DemoCanvasBasicStartInputProcessor__init_2(this, p_gameKeyEventList, p_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoCanvasBasicStartInputProcessor__m_processInputList_0(this: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_gameKeyEvent: Integer;
  l_index: Integer;
  jfirst_N76820: Boolean;
begin
  Result := 0;
  l_list := jm_getGameKeyEventList_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameKeyEvent := 0;
  l_index := 0;
  jfirst_N76820 := True;
  while True do
  begin
    if (not jfirst_N76820) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76820 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(DemoCanvasBasicStartInputProcessor__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_07b0bf628bec7002)), jm_toString_1__hO__xGameKeyEvent(StringUtil__s_getInstance_0(), l_gameKeyEvent))), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()));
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
  jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0(this)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_size;
  Exit;
end;
// jstr jls_07b0bf628bec7002 "Start GameKey: "

