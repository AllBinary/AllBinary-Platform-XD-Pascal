// jpackage org.allbinary.game.displayable.screen
// jclass LicenseRegistrationTextBox extends CustomTextBox
// jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
var LicenseRegistrationTextBox__sinit: Integer = 0;
var LicenseRegistrationTextBox__sv_DISPLAY_COMMAND: Integer = 0;
function LicenseRegistrationTextBox__sget_DISPLAY_COMMAND: Integer;
begin
  Result := 0;
  LicenseRegistrationTextBox__clinit();
  Result := LicenseRegistrationTextBox__sv_DISPLAY_COMMAND;
end;
function LicenseRegistrationTextBox__sset_DISPLAY_COMMAND(v: Integer): Integer;
begin
  Result := 0;
  LicenseRegistrationTextBox__clinit();
  LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := v;
  Result := v;
end;
var LicenseRegistrationTextBox__sv_SUBMIT_COMMAND: Integer = 0;
function LicenseRegistrationTextBox__sget_SUBMIT_COMMAND: Integer;
begin
  Result := 0;
  LicenseRegistrationTextBox__clinit();
  Result := LicenseRegistrationTextBox__sv_SUBMIT_COMMAND;
end;
function LicenseRegistrationTextBox__sset_SUBMIT_COMMAND(v: Integer): Integer;
begin
  Result := 0;
  LicenseRegistrationTextBox__clinit();
  LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := v;
  Result := v;
end;
function LicenseRegistrationTextBox__clinit: Integer;
begin
  Result := 0;
  if (LicenseRegistrationTextBox__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseRegistrationTextBox__sinit := 1;
  CustomTextBox__clinit();
  LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := Command__new_4(jr_str(jls_0ba7583639a274c4), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3);
  LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := Command__new_4(jr_str(jls_a4d3b161ce1309df), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3);
  Result := 0;
end;
function LicenseRegistrationTextBox__initFields(this: Integer): Integer;
begin
  Result := 0;
  LicenseRegistrationTextBox__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseRegistrationTextBox__init_3(this: Integer; p_cmdListener: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_cmdListener: Integer;
  l_backgrounBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  l_backgrounBasicColor := p_backgrounBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  CustomTextBox__init_8(this, l_cmdListener, jr_str(jls_34a8e6239d1a58fb), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseRegistrationTextBox__initFields(this);
  Result := 0;
end;
function LicenseRegistrationTextBox__new_3(p_cmdListener: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseRegistrationTextBox__clinit();
  this := jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox);
  LicenseRegistrationTextBox__init_3(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
var
  l_cmdListener: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  jm_removeAllCommands_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hU(this, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hO__xCommand(this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseRegistrationTextBox__m_open_0(this: Integer): Integer;
var
  l_virtualKeyboardEventHandler: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_virtualKeyboardEventHandler := VirtualKeyboardEventHandler__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler));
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
    jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c), l_e);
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
  CustomTextBox__m_open_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_repaint_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseRegistrationTextBox__m_close_0(this: Integer): Integer;
var
  l_virtualKeyboardEventHandler: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_virtualKeyboardEventHandler := VirtualKeyboardEventHandler__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler));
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
    jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c), l_e);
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
  LicenseRegistrationTextBox__uset_paintable(this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this));
  jm_repaint_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBox__m_close_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseRegistrationTextBox__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  CustomTextBox__m_paint_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(LicenseRegistrationTextBox__uget_paintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseRegistrationTextBox__m_submit_0(this: Integer): Integer;
var
  l_commandListener: Integer;
begin
  Result := 0;
  l_commandListener := jm_getCustomCommandListener_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_commandAction_2__hOO(l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0ba7583639a274c4 "Register"
// jstr jls_34a8e6239d1a58fb "Enter Registration Code:"
// jstr jls_7cef8a734855777c "open"
// jstr jls_a4d3b161ce1309df "Submit"

