// jpackage org.allbinary.game.displayable.canvas
// jclass FormInputProcessor extends InputProcessor
// jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
var FormInputProcessor__sinit: Integer = 0;
function FormInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (FormInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormInputProcessor__sinit := 1;
  InputProcessor__clinit();
  Result := 0;
end;
function FormInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  FormInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormInputProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormInputProcessor__uset_inputFactory(this, InputFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormInputProcessor__uset_platformKeyFactory(this, PlatformKeyFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FormInputProcessor__init_1(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  InputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormInputProcessor__initFields(this);
  FormInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas);
  Result := 0;
end;
function FormInputProcessor__new_1(p_allBinaryGameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FormInputProcessor__clinit();
  this := jnew(jcid_FormInputProcessor, jsize_FormInputProcessor);
  FormInputProcessor__init_1(this, p_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FormInputProcessor__m_keyPressedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
  l_input: Integer;
  l_gameKeyEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  while True do
  begin
    PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_input := jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameKeyEvent := jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(this), FormInputProcessor__uget_allBinaryGameCanvas(this), l_input);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_downKeyEventHandler(this), l_gameKeyEvent);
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
    jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e);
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
  Result := 0;
end;
function FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(this: Integer; p_canvas: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_canvas: Integer;
  l_keyCode: Integer;
  l_deviceId: Integer;
  l_input: Integer;
  l_gameKey: Integer;
  l_gameKeyEventSourceInterface: Integer;
  l_gameKeyEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_canvas := p_canvas;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  while True do
  begin
    l_input := jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEnter_1__hO__xInput(FormInputProcessor__uget_platformKeyFactory(this), l_input) <> 0) then
    begin
      PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_gameKey := jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_gameKeyEventSourceInterface := l_canvas;
      l_gameKeyEvent := jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(FormInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_fireEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(FormInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e);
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
  Result := 0;
end;

