// jpackage org.allbinary.input
// jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
// jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
var DirectionalAnalogLocationInputProcessor__sinit: Integer = 0;
function DirectionalAnalogLocationInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (DirectionalAnalogLocationInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectionalAnalogLocationInputProcessor__sinit := 1;
  AnalogLocationInputProcessor__clinit();
  Result := 0;
end;
function DirectionalAnalogLocationInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  DirectionalAnalogLocationInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, GameKeyEvent__sget_NONE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, GameKeyEvent__sget_NONE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, GameKeyEvent__sget_NONE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, GameKeyEvent__sget_NONE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DirectionalAnalogLocationInputProcessor__init_1(this: Integer; p_inputProcessorArray: Integer): Integer;
var
  l_inputProcessorArray: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_inputProcessorArray := p_inputProcessorArray;
  AnalogLocationInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectionalAnalogLocationInputProcessor__initFields(this);
  DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this, l_inputProcessorArray);
  while True do
  begin
    DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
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
function DirectionalAnalogLocationInputProcessor__new_1(p_inputProcessorArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DirectionalAnalogLocationInputProcessor__clinit();
  this := jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor);
  DirectionalAnalogLocationInputProcessor__init_1(this, p_inputProcessorArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput(this: Integer; p_allbinaryLayerManager: Integer; p_analogLocationInput: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_analogLocationInput: Integer;
  l_customGPoint: Integer;
  l_x: Integer;
  l_y: Integer;
  l_leftTrigger: Integer;
  l_rightTrigger: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_analogLocationInput := p_analogLocationInput;
  while True do
  begin
    l_customGPoint := 0;
    l_customGPoint := jm_getCustomGPoint_0(l_analogLocationInput);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_x := jm_getX_0(l_customGPoint);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_y := jm_getY_0(l_customGPoint);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_leftTrigger := jm_getLeftTrigger_0(l_analogLocationInput);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rightTrigger := jm_getRightTrigger_0(l_analogLocationInput);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_x < 0) then
    begin
      jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this), l_x);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_x > 0) then
    begin
      jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this), l_x);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (l_y < 0) then
    begin
      jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this), l_y);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_y > 0) then
    begin
      jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this), l_y);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (l_leftTrigger > 0) then
    begin
      jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this), l_leftTrigger);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (l_rightTrigger > 0) then
    begin
      jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this), l_rightTrigger);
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jr_str(jls_4243c14405eeda14), this, jgetf_PROCESS(l_commonStrings), l_e);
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
function DirectionalAnalogLocationInputProcessor__m_getSourceId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
// jstr jls_4243c14405eeda14 "Unable to process analog input"

