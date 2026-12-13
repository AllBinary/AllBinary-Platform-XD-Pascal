// jpackage org.allbinary.game.displayable.canvas
// jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
// jfield BasicMenuInputProcessor motionGestureEventList canvas
var BasicMenuInputProcessor__sinit: Integer = 0;
function BasicMenuInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (BasicMenuInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicMenuInputProcessor__sinit := 1;
  PlayerGameInput__clinit();
  Result := 0;
end;
function BasicMenuInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicMenuInputProcessor__uset_motionGestureEventList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicMenuInputProcessor__uset_canvas(this, NullCanvas__sget_NULL_CANVAS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicMenuInputProcessor__init_3(this: Integer; p_gameKeyEventList: Integer; p_playerInputId: Integer; p_gameCanvas: Integer): Integer;
var
  l_gameKeyEventList: Integer;
  l_playerInputId: Integer;
  l_gameCanvas: Integer;
begin
  Result := 0;
  l_gameKeyEventList := p_gameKeyEventList;
  l_playerInputId := p_playerInputId;
  l_gameCanvas := p_gameCanvas;
  PlayerGameInput__init_3(this, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicMenuInputProcessor__initFields(this);
  BasicMenuInputProcessor__uset_canvas(this, l_gameCanvas);
  Result := 0;
end;
function BasicMenuInputProcessor__new_3(p_gameKeyEventList: Integer; p_playerInputId: Integer; p_gameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicMenuInputProcessor__clinit();
  this := jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor);
  BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_motionGestureEvent: Integer): Integer;
var
  l_motionGestureEvent: Integer;
begin
  Result := 0;
  l_motionGestureEvent := p_motionGestureEvent;
  jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(this), l_motionGestureEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_motionGestureEvent: Integer): Integer;
var
  l_motionGestureEvent: Integer;
begin
  Result := 0;
  l_motionGestureEvent := p_motionGestureEvent;
  Result := 0;
end;
function BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas(this: Integer; p_canvas: Integer): Integer;
var
  l_canvas: Integer;
begin
  Result := 0;
  l_canvas := p_canvas;
  BasicMenuInputProcessor__uset_canvas(this, l_canvas);
  Result := 0;
end;
function BasicMenuInputProcessor__m_getCanvas_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicMenuInputProcessor__uget_canvas(this);
  Exit;
end;
function BasicMenuInputProcessor__m_processInputList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;

