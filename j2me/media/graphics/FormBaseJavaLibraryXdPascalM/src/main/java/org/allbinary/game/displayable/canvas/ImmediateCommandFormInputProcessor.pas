// jpackage org.allbinary.game.displayable.canvas
// jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
// jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
var ImmediateCommandFormInputProcessor__sinit: Integer = 0;
function ImmediateCommandFormInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (ImmediateCommandFormInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImmediateCommandFormInputProcessor__sinit := 1;
  CommandFormInputProcessor__clinit();
  Result := 0;
end;
function ImmediateCommandFormInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImmediateCommandFormInputProcessor__uset_timeHelper(this, TimeDelayHelper__new_1(25));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImmediateCommandFormInputProcessor__init_4(this: Integer; p_gameKeyEventList: Integer; p_playerInputId: Integer; p_gameCommandCanvas: Integer; p_form: Integer): Integer;
var
  l_gameKeyEventList: Integer;
  l_playerInputId: Integer;
  l_gameCommandCanvas: Integer;
  l_form: Integer;
begin
  Result := 0;
  l_gameKeyEventList := p_gameKeyEventList;
  l_playerInputId := p_playerInputId;
  l_gameCommandCanvas := p_gameCommandCanvas;
  l_form := p_form;
  CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImmediateCommandFormInputProcessor__initFields(this);
  ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this, l_gameCommandCanvas);
  Result := 0;
end;
function ImmediateCommandFormInputProcessor__new_4(p_gameKeyEventList: Integer; p_playerInputId: Integer; p_gameCommandCanvas: Integer; p_form: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImmediateCommandFormInputProcessor__clinit();
  this := jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor);
  ImmediateCommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  while True do
  begin
    CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) <> 0) then
    begin
      jm_processInputList_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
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
    jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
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
function ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  while True do
  begin
    CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) <> 0) then
    begin
      jm_processInputList_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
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
    jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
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
function ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  while True do
  begin
    CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) <> 0) then
    begin
      jm_processInputList_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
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
    jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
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
function ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_motionGestureEvent: Integer): Integer;
var
  l_motionGestureEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_motionGestureEvent := p_motionGestureEvent;
  while True do
  begin
    CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) <> 0) then
    begin
      jm_processInputList_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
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
    jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jr_str(jls_570fff28a163312d), l_e);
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
// jstr jls_570fff28a163312d "onMotionGestureEvent"

