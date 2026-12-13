// jpackage org.allbinary.input.motion.button
// jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
// jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
var TouchButtonInput__sinit: Integer = 0;
function TouchButtonInput__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonInput__sinit := 1;
  Input__clinit();
  Result := 0;
end;
function TouchButtonInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonInput__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonInput__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonInput__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonInput__init_2(this: Integer; p_id: Integer; p_name: Integer): Integer;
var
  l_id: Integer;
  l_name: Integer;
  l_inputFactory: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_name := p_name;
  Input__init_2(this, l_id, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonInput__initFields(this);
  l_inputFactory := InputFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonInput__new_2(p_id: Integer; p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonInput__clinit();
  this := jnew(jcid_TouchButtonInput, jsize_TouchButtonInput);
  TouchButtonInput__init_2(this, p_id, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping(this: Integer; p_inputToGameKeyMapping: Integer): Integer;
var
  l_inputToGameKeyMapping: Integer;
  l_gameKey: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_inputToGameKeyMapping := p_inputToGameKeyMapping;
  while True do
  begin
    l_gameKey := jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    TouchButtonInput__uset_gameKeyEvent(this, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(this), this, l_gameKey));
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
    jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e);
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
function TouchButtonInput__m_getSourceId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this);
  Exit;
end;
function TouchButtonInput__m_getGameKeyEvent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchButtonInput__uget_gameKeyEvent(this);
  Exit;
end;

