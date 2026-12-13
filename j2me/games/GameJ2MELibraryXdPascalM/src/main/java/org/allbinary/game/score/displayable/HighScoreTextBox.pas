// jpackage org.allbinary.game.score.displayable
// jclass HighScoreTextBox extends CustomTextBox
// jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
var HighScoreTextBox__sinit: Integer = 0;
function HighScoreTextBox__clinit: Integer;
begin
  Result := 0;
  if (HighScoreTextBox__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreTextBox__sinit := 1;
  CustomTextBox__clinit();
  Result := 0;
end;
function HighScoreTextBox__initFields(this: Integer): Integer;
begin
  Result := 0;
  HighScoreTextBox__uset_virtualKeyboardEventHandler(this, VirtualKeyboardEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreTextBox__uset_pleaseWait(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(HighScoreTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreTextBox__uset_submitted(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreTextBox__init_9(this: Integer; p_highScoresFactoryInterface: Integer; p_highScoresHelper: Integer; p_abeClientInformation: Integer; p_gameInfo: Integer; p_cmdListener: Integer; p_name: Integer; p_highScore: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_highScoresFactoryInterface: Integer;
  l_highScoresHelper: Integer;
  l_abeClientInformation: Integer;
  l_gameInfo: Integer;
  l_cmdListener: Integer;
  l_name: Integer;
  l_highScore: Integer;
  l_backgrounBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  l_operatingSystemInterface: Integer;
  l_username: Integer;
begin
  Result := 0;
  l_highScoresFactoryInterface := p_highScoresFactoryInterface;
  l_highScoresHelper := p_highScoresHelper;
  l_abeClientInformation := p_abeClientInformation;
  l_gameInfo := p_gameInfo;
  l_cmdListener := p_cmdListener;
  l_name := p_name;
  l_highScore := p_highScore;
  l_backgrounBasicColor := p_backgrounBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  CustomTextBox__init_8(this, l_cmdListener, jr_str(jls_7673143d45af3d99), l_name, 12, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreTextBox__initFields(this);
  HighScoreTextBox__uset_highScoreUtil(this, HighScoreUtil__new_7(l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isOverScan_0(l_operatingSystemInterface) <> 0) then
  begin
    l_username := jm_getUserName_0(InApplicationPurchaseFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setString_1__hS(jm_getTextFieldItem_0(this), l_username);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function HighScoreTextBox__new_9(p_highScoresFactoryInterface: Integer; p_highScoresHelper: Integer; p_abeClientInformation: Integer; p_gameInfo: Integer; p_cmdListener: Integer; p_name: Integer; p_highScore: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoreTextBox__clinit();
  this := jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox);
  HighScoreTextBox__init_9(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoreTextBox__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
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
  jm_addCommands_1__hO(PostGameCommandFactory__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hU(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND());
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
function HighScoreTextBox__m_open_0(this: Integer): Integer;
begin
  Result := 0;
  jm_open_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0());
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
  Result := 0;
end;
function HighScoreTextBox__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  jm_close_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreTextBox__uset_paintable(this, HighScoreTextBox__uget_pleaseWait(this));
  jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this), this);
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
  jm_removeCommand_1__hU(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (HighScoreTextBox__uget_submitted(this) <> 0) then
  begin
    jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
  end;
  HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreTextBox__m_update_0(this: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := jm_getString_0(jm_getTextFieldItem_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_1__hS(HighScoreTextBox__uget_highScoreUtil(this), l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBox__m_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreTextBox__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  jm_paint_1__hO__xGraphics(HighScoreTextBox__uget_paintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreTextBox__m_saveHighScore_0(this: Integer): Integer;
begin
  Result := 0;
  jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreTextBox__m_submit_0(this: Integer): Integer;
begin
  Result := 0;
  jm_submit_1__hO(HighScoreTextBox__uget_highScoreUtil(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_7673143d45af3d99 "New High Score Enter Name:"

