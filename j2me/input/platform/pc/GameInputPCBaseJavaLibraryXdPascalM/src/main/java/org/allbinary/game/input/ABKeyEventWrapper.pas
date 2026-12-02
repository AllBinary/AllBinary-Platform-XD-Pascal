// jpackage org.allbinary.game.input
// jclass ABKeyEventWrapper extends Object
// jfield ABKeyEventWrapper VK_ENTER VK_BACK_SPACE VK_TAB VK_CANCEL VK_CLEAR VK_SHIFT VK_CONTROL VK_ALT VK_PAUSE VK_CAPS_LOCK VK_ESCAPE VK_SPACE VK_PAGE_UP VK_PAGE_DOWN VK_END VK_HOME VK_LEFT VK_UP VK_RIGHT VK_DOWN VK_COMMA VK_MINUS VK_PERIOD VK_SLASH VK_0 VK_1 VK_2 VK_3 VK_4 VK_5 VK_6 VK_7 VK_8 VK_9 VK_SEMICOLON VK_EQUALS VK_A VK_B VK_C VK_D VK_E VK_F VK_G VK_H VK_I VK_J VK_K VK_L VK_M VK_N VK_O VK_P VK_Q VK_R VK_S VK_T VK_U VK_V VK_W VK_X VK_Y VK_Z VK_OPEN_BRACKET VK_BACK_SLASH VK_CLOSE_BRACKET VK_NUMPAD0 VK_NUMPAD1 VK_NUMPAD2 VK_NUMPAD3 VK_NUMPAD4 VK_NUMPAD5 VK_NUMPAD6 VK_NUMPAD7 VK_NUMPAD8 VK_NUMPAD9 VK_MULTIPLY VK_ADD VK_SEPARATER VK_SEPARATOR VK_SUBTRACT VK_DECIMAL VK_DIVIDE VK_DELETE VK_NUM_LOCK VK_SCROLL_LOCK VK_F1 VK_F2 VK_F3 VK_F4 VK_F5 VK_F6 VK_F7 VK_F8 VK_F9 VK_F10 VK_F11 VK_F12 VK_F13 VK_F14 VK_F15 VK_F16 VK_F17 VK_F18 VK_F19 VK_F20 VK_F21 VK_F22 VK_F23 VK_F24 VK_PRINTSCREEN VK_INSERT VK_HELP VK_META VK_BACK_QUOTE VK_QUOTE VK_KP_UP VK_KP_DOWN VK_KP_LEFT VK_KP_RIGHT VK_DEAD_GRAVE VK_DEAD_ACUTE VK_DEAD_CIRCUMFLEX VK_DEAD_TILDE VK_DEAD_MACRON VK_DEAD_BREVE VK_DEAD_ABOVEDOT VK_DEAD_DIAERESIS VK_DEAD_ABOVERING VK_DEAD_DOUBLEACUTE VK_DEAD_CARON VK_DEAD_CEDILLA VK_DEAD_OGONEK VK_DEAD_IOTA VK_DEAD_VOICED_SOUND VK_DEAD_SEMIVOICED_SOUND VK_AMPERSAND VK_ASTERISK VK_QUOTEDBL VK_LESS VK_GREATER VK_BRACELEFT VK_BRACERIGHT VK_AT VK_COLON VK_CIRCUMFLEX VK_DOLLAR VK_EURO_SIGN VK_EXCLAMATION_MARK VK_INVERTED_EXCLAMATION_MARK VK_LEFT_PARENTHESIS VK_NUMBER_SIGN VK_PLUS VK_RIGHT_PARENTHESIS VK_UNDERSCORE VK_WINDOWS VK_CONTEXT_MENU VK_FINAL VK_CONVERT VK_NONCONVERT VK_ACCEPT VK_MODECHANGE VK_KANA VK_KANJI VK_ALPHANUMERIC VK_KATAKANA VK_HIRAGANA VK_FULL_WIDTH VK_HALF_WIDTH VK_ROMAN_CHARACTERS VK_ALL_CANDIDATES VK_PREVIOUS_CANDIDATE VK_CODE_INPUT VK_JAPANESE_KATAKANA VK_JAPANESE_HIRAGANA VK_JAPANESE_ROMAN VK_KANA_LOCK VK_INPUT_METHOD_ON_OFF VK_CUT VK_COPY VK_PASTE VK_UNDO VK_AGAIN VK_FIND VK_PROPS VK_STOP VK_COMPOSE VK_ALT_GRAPH VK_BEGIN VK_UNDEFINED
var ABKeyEventWrapper__sinit: Integer = 0;
var ABKeyEventWrapper__sv_instance: Integer = 0;
function ABKeyEventWrapper__sget_instance: Integer;
begin
  Result := 0;
  ABKeyEventWrapper__clinit();
  Result := ABKeyEventWrapper__sv_instance;
end;
function ABKeyEventWrapper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ABKeyEventWrapper__clinit();
  ABKeyEventWrapper__sv_instance := v;
  Result := v;
end;
function ABKeyEventWrapper__clinit: Integer;
begin
  Result := 0;
  if (ABKeyEventWrapper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABKeyEventWrapper__sinit := 1;
  Object__clinit();
  ABKeyEventWrapper__sv_instance := ABKeyEventWrapper__new_0();
  Result := 0;
end;
function ABKeyEventWrapper__initFields(this: Integer): Integer;
begin
  Result := 0;
  ABKeyEventWrapper__uset_VK_ENTER(this, AwtKeyEvent__sget_VK_ENTER());
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_BACK_SPACE(this, AwtKeyEvent__sget_VK_BACK_SPACE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_TAB(this, AwtKeyEvent__sget_VK_TAB());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_CANCEL(this, AwtKeyEvent__sget_VK_CANCEL());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_CLEAR(this, AwtKeyEvent__sget_VK_CLEAR());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_SHIFT(this, AwtKeyEvent__sget_VK_SHIFT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_CONTROL(this, AwtKeyEvent__sget_VK_CONTROL());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_ALT(this, AwtKeyEvent__sget_VK_ALT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_PAUSE(this, AwtKeyEvent__sget_VK_PAUSE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_CAPS_LOCK(this, AwtKeyEvent__sget_VK_CAPS_LOCK());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_ESCAPE(this, AwtKeyEvent__sget_VK_ESCAPE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_SPACE(this, AwtKeyEvent__sget_VK_SPACE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_PAGE_UP(this, AwtKeyEvent__sget_VK_PAGE_UP());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_PAGE_DOWN(this, AwtKeyEvent__sget_VK_PAGE_DOWN());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_END(this, AwtKeyEvent__sget_VK_END());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_HOME(this, AwtKeyEvent__sget_VK_HOME());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_LEFT(this, AwtKeyEvent__sget_VK_LEFT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_UP(this, AwtKeyEvent__sget_VK_UP());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_RIGHT(this, AwtKeyEvent__sget_VK_RIGHT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DOWN(this, AwtKeyEvent__sget_VK_DOWN());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_COMMA(this, AwtKeyEvent__sget_VK_COMMA());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_MINUS(this, AwtKeyEvent__sget_VK_MINUS());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_PERIOD(this, AwtKeyEvent__sget_VK_PERIOD());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_SLASH(this, AwtKeyEvent__sget_VK_SLASH());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_0(this, AwtKeyEvent__sget_VK_0());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_1(this, AwtKeyEvent__sget_VK_1());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_2(this, AwtKeyEvent__sget_VK_2());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_3(this, AwtKeyEvent__sget_VK_3());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_4(this, AwtKeyEvent__sget_VK_4());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_5(this, AwtKeyEvent__sget_VK_5());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_6(this, AwtKeyEvent__sget_VK_6());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_7(this, AwtKeyEvent__sget_VK_7());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_8(this, AwtKeyEvent__sget_VK_8());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_9(this, AwtKeyEvent__sget_VK_9());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_SEMICOLON(this, AwtKeyEvent__sget_VK_SEMICOLON());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_EQUALS(this, AwtKeyEvent__sget_VK_EQUALS());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_A(this, AwtKeyEvent__sget_VK_A());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_B(this, AwtKeyEvent__sget_VK_B());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_C(this, AwtKeyEvent__sget_VK_C());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_D(this, AwtKeyEvent__sget_VK_D());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_E(this, AwtKeyEvent__sget_VK_E());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F(this, AwtKeyEvent__sget_VK_F());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_G(this, AwtKeyEvent__sget_VK_G());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_H(this, AwtKeyEvent__sget_VK_H());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_I(this, AwtKeyEvent__sget_VK_I());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_J(this, AwtKeyEvent__sget_VK_J());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_K(this, AwtKeyEvent__sget_VK_K());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_L(this, AwtKeyEvent__sget_VK_L());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_M(this, AwtKeyEvent__sget_VK_M());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_N(this, AwtKeyEvent__sget_VK_N());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_O(this, AwtKeyEvent__sget_VK_O());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_P(this, AwtKeyEvent__sget_VK_P());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_Q(this, AwtKeyEvent__sget_VK_Q());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_R(this, AwtKeyEvent__sget_VK_R());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_S(this, AwtKeyEvent__sget_VK_S());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_T(this, AwtKeyEvent__sget_VK_T());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_U(this, AwtKeyEvent__sget_VK_U());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_V(this, AwtKeyEvent__sget_VK_V());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_W(this, AwtKeyEvent__sget_VK_W());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_X(this, AwtKeyEvent__sget_VK_X());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_Y(this, AwtKeyEvent__sget_VK_Y());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_Z(this, AwtKeyEvent__sget_VK_Z());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_OPEN_BRACKET(this, AwtKeyEvent__sget_VK_OPEN_BRACKET());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_BACK_SLASH(this, AwtKeyEvent__sget_VK_BACK_SLASH());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_CLOSE_BRACKET(this, AwtKeyEvent__sget_VK_CLOSE_BRACKET());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_NUMPAD0(this, AwtKeyEvent__sget_VK_NUMPAD0());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_NUMPAD1(this, AwtKeyEvent__sget_VK_NUMPAD1());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_NUMPAD2(this, AwtKeyEvent__sget_VK_NUMPAD2());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_NUMPAD3(this, AwtKeyEvent__sget_VK_NUMPAD3());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_NUMPAD4(this, AwtKeyEvent__sget_VK_NUMPAD4());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_NUMPAD5(this, AwtKeyEvent__sget_VK_NUMPAD5());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_NUMPAD6(this, AwtKeyEvent__sget_VK_NUMPAD6());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_NUMPAD7(this, AwtKeyEvent__sget_VK_NUMPAD7());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_NUMPAD8(this, AwtKeyEvent__sget_VK_NUMPAD8());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_NUMPAD9(this, AwtKeyEvent__sget_VK_NUMPAD9());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_MULTIPLY(this, AwtKeyEvent__sget_VK_MULTIPLY());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_ADD(this, AwtKeyEvent__sget_VK_ADD());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_SEPARATER(this, AwtKeyEvent__sget_VK_SEPARATER());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_SEPARATOR(this, AwtKeyEvent__sget_VK_SEPARATOR());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_SUBTRACT(this, AwtKeyEvent__sget_VK_SUBTRACT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DECIMAL(this, AwtKeyEvent__sget_VK_DECIMAL());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DIVIDE(this, AwtKeyEvent__sget_VK_DIVIDE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DELETE(this, AwtKeyEvent__sget_VK_DELETE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_NUM_LOCK(this, AwtKeyEvent__sget_VK_NUM_LOCK());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_SCROLL_LOCK(this, AwtKeyEvent__sget_VK_SCROLL_LOCK());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F1(this, AwtKeyEvent__sget_VK_F1());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F2(this, AwtKeyEvent__sget_VK_F2());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F3(this, AwtKeyEvent__sget_VK_F3());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F4(this, AwtKeyEvent__sget_VK_F4());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F5(this, AwtKeyEvent__sget_VK_F5());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F6(this, AwtKeyEvent__sget_VK_F6());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F7(this, AwtKeyEvent__sget_VK_F7());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F8(this, AwtKeyEvent__sget_VK_F8());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F9(this, AwtKeyEvent__sget_VK_F9());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F10(this, AwtKeyEvent__sget_VK_F10());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F11(this, AwtKeyEvent__sget_VK_F11());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F12(this, AwtKeyEvent__sget_VK_F12());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F13(this, AwtKeyEvent__sget_VK_F13());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F14(this, AwtKeyEvent__sget_VK_F14());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F15(this, AwtKeyEvent__sget_VK_F15());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F16(this, AwtKeyEvent__sget_VK_F16());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F17(this, AwtKeyEvent__sget_VK_F17());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F18(this, AwtKeyEvent__sget_VK_F18());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F19(this, AwtKeyEvent__sget_VK_F19());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F20(this, AwtKeyEvent__sget_VK_F20());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F21(this, AwtKeyEvent__sget_VK_F21());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F22(this, AwtKeyEvent__sget_VK_F22());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F23(this, AwtKeyEvent__sget_VK_F23());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_F24(this, AwtKeyEvent__sget_VK_F24());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_PRINTSCREEN(this, AwtKeyEvent__sget_VK_PRINTSCREEN());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_INSERT(this, AwtKeyEvent__sget_VK_INSERT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_HELP(this, AwtKeyEvent__sget_VK_HELP());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_META(this, AwtKeyEvent__sget_VK_META());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_BACK_QUOTE(this, AwtKeyEvent__sget_VK_BACK_QUOTE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_QUOTE(this, AwtKeyEvent__sget_VK_QUOTE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_KP_UP(this, AwtKeyEvent__sget_VK_KP_UP());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_KP_DOWN(this, AwtKeyEvent__sget_VK_KP_DOWN());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_KP_LEFT(this, AwtKeyEvent__sget_VK_KP_LEFT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_KP_RIGHT(this, AwtKeyEvent__sget_VK_KP_RIGHT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_GRAVE(this, AwtKeyEvent__sget_VK_DEAD_GRAVE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_ACUTE(this, AwtKeyEvent__sget_VK_DEAD_ACUTE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_CIRCUMFLEX(this, AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_TILDE(this, AwtKeyEvent__sget_VK_DEAD_TILDE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_MACRON(this, AwtKeyEvent__sget_VK_DEAD_MACRON());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_BREVE(this, AwtKeyEvent__sget_VK_DEAD_BREVE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_ABOVEDOT(this, AwtKeyEvent__sget_VK_DEAD_ABOVEDOT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_DIAERESIS(this, AwtKeyEvent__sget_VK_DEAD_DIAERESIS());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_ABOVERING(this, AwtKeyEvent__sget_VK_DEAD_ABOVERING());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_DOUBLEACUTE(this, AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_CARON(this, AwtKeyEvent__sget_VK_DEAD_CARON());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_CEDILLA(this, AwtKeyEvent__sget_VK_DEAD_CEDILLA());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_OGONEK(this, AwtKeyEvent__sget_VK_DEAD_OGONEK());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_IOTA(this, AwtKeyEvent__sget_VK_DEAD_IOTA());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_VOICED_SOUND(this, AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DEAD_SEMIVOICED_SOUND(this, AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_AMPERSAND(this, AwtKeyEvent__sget_VK_AMPERSAND());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_ASTERISK(this, AwtKeyEvent__sget_VK_ASTERISK());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_QUOTEDBL(this, AwtKeyEvent__sget_VK_QUOTEDBL());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_LESS(this, AwtKeyEvent__sget_VK_LESS());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_GREATER(this, AwtKeyEvent__sget_VK_GREATER());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_BRACELEFT(this, AwtKeyEvent__sget_VK_BRACELEFT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_BRACERIGHT(this, AwtKeyEvent__sget_VK_BRACERIGHT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_AT(this, AwtKeyEvent__sget_VK_AT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_COLON(this, AwtKeyEvent__sget_VK_COLON());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_CIRCUMFLEX(this, AwtKeyEvent__sget_VK_CIRCUMFLEX());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_DOLLAR(this, AwtKeyEvent__sget_VK_DOLLAR());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_EURO_SIGN(this, AwtKeyEvent__sget_VK_EURO_SIGN());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_EXCLAMATION_MARK(this, AwtKeyEvent__sget_VK_EXCLAMATION_MARK());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_INVERTED_EXCLAMATION_MARK(this, AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_LEFT_PARENTHESIS(this, AwtKeyEvent__sget_VK_LEFT_PARENTHESIS());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_NUMBER_SIGN(this, AwtKeyEvent__sget_VK_NUMBER_SIGN());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_PLUS(this, AwtKeyEvent__sget_VK_PLUS());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_RIGHT_PARENTHESIS(this, AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_UNDERSCORE(this, AwtKeyEvent__sget_VK_UNDERSCORE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_WINDOWS(this, AwtKeyEvent__sget_VK_WINDOWS());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_CONTEXT_MENU(this, AwtKeyEvent__sget_VK_CONTEXT_MENU());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_FINAL(this, AwtKeyEvent__sget_VK_FINAL());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_CONVERT(this, AwtKeyEvent__sget_VK_CONVERT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_NONCONVERT(this, AwtKeyEvent__sget_VK_NONCONVERT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_ACCEPT(this, AwtKeyEvent__sget_VK_ACCEPT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_MODECHANGE(this, AwtKeyEvent__sget_VK_MODECHANGE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_KANA(this, AwtKeyEvent__sget_VK_KANA());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_KANJI(this, AwtKeyEvent__sget_VK_KANJI());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_ALPHANUMERIC(this, AwtKeyEvent__sget_VK_ALPHANUMERIC());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_KATAKANA(this, AwtKeyEvent__sget_VK_KATAKANA());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_HIRAGANA(this, AwtKeyEvent__sget_VK_HIRAGANA());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_FULL_WIDTH(this, AwtKeyEvent__sget_VK_FULL_WIDTH());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_HALF_WIDTH(this, AwtKeyEvent__sget_VK_HALF_WIDTH());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_ROMAN_CHARACTERS(this, AwtKeyEvent__sget_VK_ROMAN_CHARACTERS());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_ALL_CANDIDATES(this, AwtKeyEvent__sget_VK_ALL_CANDIDATES());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_PREVIOUS_CANDIDATE(this, AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_CODE_INPUT(this, AwtKeyEvent__sget_VK_CODE_INPUT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_JAPANESE_KATAKANA(this, AwtKeyEvent__sget_VK_JAPANESE_KATAKANA());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_JAPANESE_HIRAGANA(this, AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_JAPANESE_ROMAN(this, AwtKeyEvent__sget_VK_JAPANESE_ROMAN());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_KANA_LOCK(this, AwtKeyEvent__sget_VK_KANA_LOCK());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_INPUT_METHOD_ON_OFF(this, AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_CUT(this, AwtKeyEvent__sget_VK_CUT());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_COPY(this, AwtKeyEvent__sget_VK_COPY());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_PASTE(this, AwtKeyEvent__sget_VK_PASTE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_UNDO(this, AwtKeyEvent__sget_VK_UNDO());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_AGAIN(this, AwtKeyEvent__sget_VK_AGAIN());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_FIND(this, AwtKeyEvent__sget_VK_FIND());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_PROPS(this, AwtKeyEvent__sget_VK_PROPS());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_STOP(this, AwtKeyEvent__sget_VK_STOP());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_COMPOSE(this, AwtKeyEvent__sget_VK_COMPOSE());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_ALT_GRAPH(this, AwtKeyEvent__sget_VK_ALT_GRAPH());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_BEGIN(this, AwtKeyEvent__sget_VK_BEGIN());
  end;
  if jexc = 0 then
  begin
    ABKeyEventWrapper__uset_VK_UNDEFINED(this, AwtKeyEvent__sget_VK_UNDEFINED());
  end;
  if jexc = 0 then
  begin
    Result := 0;
  end;
end;
function ABKeyEventWrapper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABKeyEventWrapper__initFields(this);
end;
function ABKeyEventWrapper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABKeyEventWrapper__clinit();
  this := jnew(jcid_ABKeyEventWrapper, jsize_ABKeyEventWrapper);
  ABKeyEventWrapper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABKeyEventWrapper__s_getInstance_0: Integer;
begin
  Result := 0;
  ABKeyEventWrapper__clinit();
  Result := ABKeyEventWrapper__sget_instance();
  Exit;
end;

