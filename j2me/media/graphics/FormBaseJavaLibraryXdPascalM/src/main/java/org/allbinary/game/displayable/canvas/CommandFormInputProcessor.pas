// jpackage org.allbinary.game.displayable.canvas
// jclass CommandFormInputProcessor extends BasicMenuInputProcessor
// jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
var CommandFormInputProcessor__sinit: Integer = 0;
function CommandFormInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (CommandFormInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormInputProcessor__sinit := 1;
  BasicMenuInputProcessor__clinit();
  Result := 0;
end;
function CommandFormInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormInputProcessor__uset_CLICK_DELAY(this, 150);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this, 1200);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormInputProcessor__uset_doubleClickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormInputProcessor__uset_isSingleKeyProcessing(this, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormInputProcessor__uset_hasPressed(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormInputProcessor__uset_PROCESS_COMMAND(this, jr_str(jls_cbe956c815982969));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormInputProcessor__uset_NAME_LABEL(this, jr_str(jls_d610b9d1aa21e080));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandFormInputProcessor__init_4(this: Integer; p_gameKeyEventList: Integer; p_playerInputId: Integer; p_gameCanvas: Integer; p_form: Integer): Integer;
var
  l_gameKeyEventList: Integer;
  l_playerInputId: Integer;
  l_gameCanvas: Integer;
  l_form: Integer;
begin
  Result := 0;
  l_gameKeyEventList := p_gameKeyEventList;
  l_playerInputId := p_playerInputId;
  l_gameCanvas := p_gameCanvas;
  l_form := p_form;
  BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormInputProcessor__initFields(this);
  CommandFormInputProcessor__uset_form(this, l_form);
  Result := 0;
end;
function CommandFormInputProcessor__new_4(p_gameKeyEventList: Integer; p_playerInputId: Integer; p_gameCanvas: Integer; p_form: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CommandFormInputProcessor__clinit();
  this := jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor);
  CommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommandFormInputProcessor__m_processInput_1__pI(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  if ((((l_key = Canvas__sget_LEFT()) or (l_key = Canvas__sget_RIGHT())) or (l_key = Canvas__sget_UP())) or (l_key = Canvas__sget_DOWN())) then
  begin
    jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(this), l_key);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 1;
    Exit;
  end
  else if (l_key = Canvas__sget_FIRE()) then
  begin
    jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_processCommand_0(this);
    Exit;
  end;
  Result := 0;
  Exit;
end;
function CommandFormInputProcessor__m_processCommand_0(this: Integer): Integer;
var
  l_commandCurrentSelectionForm: Integer;
  l_command: Integer;
  l_features: Integer;
  l_openGLFeatureFactory: Integer;
begin
  Result := 0;
  l_commandCurrentSelectionForm := CommandFormInputProcessor__uget_form(this);
  l_command := jm_getSelectedCommand_0(l_commandCurrentSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jm_toString_0(l_command), this, CommandFormInputProcessor__uget_PROCESS_COMMAND(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((SWTUtil__sget_isSWT() <> 0) and (jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) <> 0)) and (l_command <> jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))) then
  begin
    jm_run_0(CommandRunnable__new_2(this, l_command));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_runTask_1__hO__xCommandRunnable(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this, l_command));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_command = jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0())) then
  begin
    Result := ($FFFFFFFF);
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function CommandFormInputProcessor__m_processInputList_0(this: Integer): Integer;
var
  l_motionInputsIndex: Integer;
  l_list: Integer;
  l_size: Integer;
  l_key: Integer;
  l_gameKeyEvent: Integer;
  l_index: Integer;
  jfirst_N83658: Boolean;
  jreturn_N83996: Integer;
  jreturn_N83976: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_motionInputsIndex := jm_processMotionInputs_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := jm_getGameKeyEventList_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_key := 0;
    l_gameKeyEvent := 0;
    l_index := 0;
    jfirst_N83658 := True;
    while True do
    begin
      if (not jfirst_N83658) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N83658 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_key := jm_getKey_0(l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_getSourceId_0(l_gameKeyEvent) <> CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this)) then
      begin
        if (jm_processInput_1__hI(this, l_key) = 1) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_clear_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_size > 0) or (l_motionInputsIndex >= 0)) then
    begin
      jreturn_N83996 := 1;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N83996;
      Exit;
    end
    else
    begin
      jreturn_N83976 := ($FFFFFFFF);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N83976;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ($FFFFFFFF);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandFormInputProcessor__m_processMotionInputs_0(this: Integer): Integer;
var
  l_lastIndex: Integer;
  l_motionGestureEvent: Integer;
begin
  Result := 0;
  l_lastIndex := (jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this)) - 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_lastIndex >= 0) then
  begin
    l_motionGestureEvent := jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this)), l_lastIndex);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_lastIndex;
  Exit;
end;
function CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(this: Integer; p_motionGestureEvent: Integer): Integer;
var
  l_motionGestureEvent: Integer;
  l_touchMotionGestureFactory: Integer;
  l_motionGestureInput: Integer;
  l_point: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_motionGestureEvent := p_motionGestureEvent;
  l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)) then
  begin
    l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isInForm_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point) <> 0) then
    begin
      l_index := jm_getSelectedIndexForPoint_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_index <> ($FFFFFFFF)) then
      begin
        jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        if (l_index = jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this))) then
        begin
          if (jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this)) <> 0) then
          begin
            jm_processCommand_0(this);
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
          end;
        end
        else
        begin
          jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(this), l_index);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
      end
      else
      begin
      end;
    end;
    if (CommandFormInputProcessor__uget_hasPressed(this) <> 0) then
    begin
      if (jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this)) = 0) then
      begin
        jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jr_str(jls_005908c20eca8e8f), this, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_processCommand_0(this);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this));
      jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    CommandFormInputProcessor__uset_hasPressed(this, 0);
  end
  else if (l_motionGestureInput = jgetf_PRESSED(l_touchMotionGestureFactory)) then
  begin
    jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), 0);
    CommandFormInputProcessor__uset_hasPressed(this, 1);
  end;
  Result := 0;
end;
function CommandFormInputProcessor__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this)), CommandFormInputProcessor__uget_NAME_LABEL(this)), jm_toString_0(CommandFormInputProcessor__uget_form(this))));
  Exit;
end;
// jstr jls_005908c20eca8e8f "Double Press"
// jstr jls_cbe956c815982969 "processCommand"
// jstr jls_d610b9d1aa21e080 " ScrollSelectionForm: "

