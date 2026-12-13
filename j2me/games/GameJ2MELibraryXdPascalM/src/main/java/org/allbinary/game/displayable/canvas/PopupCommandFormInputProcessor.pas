// jpackage org.allbinary.game.displayable.canvas
// jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
var PopupCommandFormInputProcessor__sinit: Integer = 0;
function PopupCommandFormInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (PopupCommandFormInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PopupCommandFormInputProcessor__sinit := 1;
  CommandFormInputProcessor__clinit();
  Result := 0;
end;
function PopupCommandFormInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PopupCommandFormInputProcessor__init_5(this: Integer; p_gameKeyEventList: Integer; p_playerInputId: Integer; p_gameCanvas: Integer; p_form: Integer; p_popupMenuInputProcessor: Integer): Integer;
var
  l_gameKeyEventList: Integer;
  l_playerInputId: Integer;
  l_gameCanvas: Integer;
  l_form: Integer;
  l_popupMenuInputProcessor: Integer;
begin
  Result := 0;
  l_gameKeyEventList := p_gameKeyEventList;
  l_playerInputId := p_playerInputId;
  l_gameCanvas := p_gameCanvas;
  l_form := p_form;
  l_popupMenuInputProcessor := p_popupMenuInputProcessor;
  CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PopupCommandFormInputProcessor__initFields(this);
  Result := 0;
end;
function PopupCommandFormInputProcessor__new_5(p_gameKeyEventList: Integer; p_playerInputId: Integer; p_gameCanvas: Integer; p_form: Integer; p_popupMenuInputProcessor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PopupCommandFormInputProcessor__clinit();
  this := jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor);
  PopupCommandFormInputProcessor__init_5(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PopupCommandFormInputProcessor__m_processInput_1__pI(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := CommandFormInputProcessor__m_processInput_1__hI(this, l_key);
  Exit;
end;
function PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(this: Integer; p_motionGestureEvent: Integer): Integer;
var
  l_motionGestureEvent: Integer;
begin
  Result := 0;
  l_motionGestureEvent := p_motionGestureEvent;
  CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

