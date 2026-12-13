// jpackage org.allbinary.game.graphics.hud
// jclass BasicHud_1 extends Object implements UpdateMyFontInterface
// jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
var BasicHud_1__sinit: Integer = 0;
function BasicHud_1__clinit: Integer;
begin
  Result := 0;
  if (BasicHud_1__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHud_1__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicHud_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicHud_1__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHud_1__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHud_1__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHud_1__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHud_1__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHud_1__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHud_1__uset_myFontProcessor(this, BasicHud_1__uget_updateMyFontProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHud_1__uset_hudGraphicsPosition(this, HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHud_1__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicHud_1__init_4(this: Integer; p_location: Integer; p_direction: Integer; p_bufferZone: Integer; p_basicColor: Integer): Integer;
var
  l_location: Integer;
  l_direction: Integer;
  l_bufferZone: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_location := p_location;
  l_direction := p_direction;
  l_bufferZone := p_bufferZone;
  l_basicColor := p_basicColor;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHud_1__initFields(this);
  jm_setLocation_1__hI(this, l_location);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDirection_1__hI(this, l_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBufferZone_1__hI(this, l_bufferZone);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHud_1__uset_color(this, jm_intValue_0(l_basicColor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicHud_1__new_4(p_location: Integer; p_direction: Integer; p_bufferZone: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicHud_1__clinit();
  this := jnew(jcid_BasicHud_1, jsize_BasicHud_1);
  BasicHud_1__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicHud_1__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  while True do
  begin
    BasicHud_1__uset_hudGraphicsPosition(this, jm_getHudGraphicsPositionWH_4__hIIII(this, jm_getLastWidth_0(BasicHud_1__uget_displayInfo(this)), jm_getLastHeight_0(BasicHud_1__uget_displayInfo(this)), BasicHud_1__uget_updateMaxWidth(this), BasicHud_1__uget_updateMaxHeight(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    BasicHud_1__uset_x(this, jm_getX_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setY_1__hU(this, jm_getY_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(this))));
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
    jm_put_4__hSOSU(BasicHud_1__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_DISPLAY_CHANGE_EVENT(BasicHud_1__uget_canvasStrings(this)), l_e);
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
  BasicHud_1__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicHud_1__m_getLocation_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicHud_1__uget_location(this);
  Exit;
end;
function BasicHud_1__m_getDirection_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicHud_1__uget_direction(this);
  Exit;
end;
function BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII(this: Integer; p_width: Integer; p_height: Integer; p_maxWidth: Integer; p_maxHeight: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_maxWidth: Integer;
  l_maxHeight: Integer;
  l_x: Integer;
  l_y: Integer;
  l_anchor: Integer;
  l_basicHudFactory: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_maxWidth := p_maxWidth;
  l_maxHeight := p_maxHeight;
  l_x := 0;
  l_y := 0;
  l_anchor := 0;
  l_basicHudFactory := BasicHudFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jgetf_BOTTOMLEFT(l_basicHudFactory) = jm_getLocation_0(this)) then
  begin
    l_x := (BasicHud_1__uget_bufferZone(this) + 2);
    l_y := ((l_height - l_maxHeight) - BasicHud_1__uget_bufferZone(this));
    l_anchor := ((Graphics__sget_BOTTOM() and Graphics__sget_LEFT()));
  end
  else if (jgetf_BOTTOMRIGHT(l_basicHudFactory) = jm_getLocation_0(this)) then
  begin
    l_x := (l_width - l_maxWidth);
    l_y := ((l_height - l_maxHeight) - BasicHud_1__uget_bufferZone(this));
    l_anchor := ((Graphics__sget_BOTTOM() and Graphics__sget_RIGHT()));
  end
  else if (jgetf_TOPLEFT(l_basicHudFactory) = jm_getLocation_0(this)) then
  begin
    l_x := (BasicHud_1__uget_bufferZone(this) + 2);
    l_y := (BasicHud_1__uget_bufferZone(this) + 5);
    l_anchor := Anchor__sget_TOP_LEFT();
  end
  else if (jgetf_TOPRIGHT(l_basicHudFactory) = jm_getLocation_0(this)) then
  begin
    l_x := (l_width - l_maxWidth);
    l_y := (BasicHud_1__uget_bufferZone(this) + 5);
    l_anchor := ((Graphics__sget_TOP() and Graphics__sget_RIGHT()));
  end
  else if (jgetf_TOPCENTER(l_basicHudFactory) = jm_getLocation_0(this)) then
  begin
    l_x := (jidiv(((l_width - l_maxWidth)), 2));
    l_y := (BasicHud_1__uget_bufferZone(this) + 5);
    l_anchor := ((Graphics__sget_TOP() and Graphics__sget_HCENTER()));
  end
  else if (jgetf_BOTTOMCENTER(l_basicHudFactory) = jm_getLocation_0(this)) then
  begin
    l_x := (jidiv(((l_width - l_maxWidth)), 2));
    l_y := ((l_height - l_maxHeight) - BasicHud_1__uget_bufferZone(this));
    l_anchor := ((Graphics__sget_BOTTOM() and Graphics__sget_HCENTER()));
  end
  else if (jgetf_ABSOLUTE(l_basicHudFactory) = jm_getLocation_0(this)) then
  begin
    l_x := l_maxHeight;
    l_y := l_maxWidth;
    l_anchor := 0;
  end;
  Result := HudGraphicsPosition__new_2(jm_getPoint_2__hII(this, l_x, l_y), l_anchor);
  Exit;
end;
function BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: Integer; p_displayChangeEvent: Integer): Integer;
var
  l_displayChangeEvent: Integer;
begin
  Result := 0;
  l_displayChangeEvent := p_displayChangeEvent;
  BasicHud_1__uset_myFontProcessor(this, BasicHud_1__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function BasicHud_1__m_getPoint_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  Result := jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y);
  Exit;
end;
function BasicHud_1__m_getBufferZone_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicHud_1__uget_bufferZone(this);
  Exit;
end;
function BasicHud_1__m_setBufferZone_1__pI(this: Integer; p_bufferZone: Integer): Integer;
var
  l_bufferZone: Integer;
begin
  Result := 0;
  l_bufferZone := p_bufferZone;
  BasicHud_1__uset_bufferZone(this, l_bufferZone);
  Result := 0;
end;
function BasicHud_1__m_setLocation_1__pI(this: Integer; p_location: Integer): Integer;
var
  l_location: Integer;
begin
  Result := 0;
  l_location := p_location;
  BasicHud_1__uset_location(this, l_location);
  Result := 0;
end;
function BasicHud_1__m_setDirection_1__pI(this: Integer; p_direction: Integer): Integer;
var
  l_direction: Integer;
begin
  Result := 0;
  l_direction := p_direction;
  BasicHud_1__uset_direction(this, l_direction);
  Result := 0;
end;
function BasicHud_1__m_getHudGraphicsPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicHud_1__uget_hudGraphicsPosition(this);
  Exit;
end;
function BasicHud_1__m_getColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicHud_1__uget_color(this);
  Exit;
end;
function BasicHud_1__m_getX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicHud_1__uget_x(this);
  Exit;
end;
function BasicHud_1__m_setX_1__pI(this: Integer; p_x: Integer): Integer;
var
  l_x: Integer;
begin
  Result := 0;
  l_x := p_x;
  BasicHud_1__uset_x(this, l_x);
  Result := 0;
end;
function BasicHud_1__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  BasicHud_1__uset_basicColor(this, l_basicColor);
  Result := 0;
end;
function BasicHud_1__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicHud_1__uget_basicColor(this);
  Exit;
end;
function BasicHud_1__m_setY_1__pI(this: Integer; p_y: Integer): Integer;
var
  l_y: Integer;
begin
  Result := 0;
  l_y := p_y;
  BasicHud_1__uset_y(this, l_y);
  Result := 0;
end;
function BasicHud_1__m_getY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicHud_1__uget_y(this);
  Exit;
end;
function BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int(this: Integer; p_graphics: Integer; p_string: Integer; p_string2: Integer; p_offset: Integer): Integer;
var
  l_graphics: Integer;
  l_string: Integer;
  l_string2: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_string := p_string;
  l_string2 := p_string2;
  l_offset := p_offset;
  jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, l_string, BasicHud_1__uget_x(this), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, l_string2, (BasicHud_1__uget_x(this) + l_offset), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int(this: Integer; p_graphics: Integer; p_string: Integer; p_string2: Integer; p_offset: Integer; p_offset2: Integer): Integer;
var
  l_graphics: Integer;
  l_string: Integer;
  l_string2: Integer;
  l_offset: Integer;
  l_offset2: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_string := p_string;
  l_string2 := p_string2;
  l_offset := p_offset;
  l_offset2 := p_offset2;
  jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hI(l_graphics, jm_getColor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, l_string, (BasicHud_1__uget_x(this) + l_offset), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, l_string2, (BasicHud_1__uget_x(this) + l_offset2), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int(this: Integer; p_graphics: Integer; p_charArray: Integer; p_offset: Integer; p_len: Integer; p_charArray2: Integer; p_offset2: Integer; p_len2: Integer; p_xOffset: Integer; p_xOffset2: Integer): Integer;
var
  l_graphics: Integer;
  l_charArray: Integer;
  l_offset: Integer;
  l_len: Integer;
  l_charArray2: Integer;
  l_offset2: Integer;
  l_len2: Integer;
  l_xOffset: Integer;
  l_xOffset2: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_charArray := p_charArray;
  l_offset := p_offset;
  l_len := p_len;
  l_charArray2 := p_charArray2;
  l_offset2 := p_offset2;
  l_len2 := p_len2;
  l_xOffset := p_xOffset;
  l_xOffset2 := p_xOffset2;
  jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := jm_getY_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, (BasicHud_1__uget_x(this) + l_xOffset), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, l_offset2, l_len2, (BasicHud_1__uget_x(this) + l_xOffset2), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int(this: Integer; p_graphics: Integer; p_charArray: Integer; p_offset: Integer; p_len: Integer; p_charArray2: Integer; p_offset2: Integer; p_len2: Integer; p_xOffset: Integer): Integer;
var
  l_graphics: Integer;
  l_charArray: Integer;
  l_offset: Integer;
  l_len: Integer;
  l_charArray2: Integer;
  l_offset2: Integer;
  l_len2: Integer;
  l_xOffset: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_charArray := p_charArray;
  l_offset := p_offset;
  l_len := p_len;
  l_charArray2 := p_charArray2;
  l_offset2 := p_offset2;
  l_len2 := p_len2;
  l_xOffset := p_xOffset;
  jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := jm_getY_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, l_offset2, l_len2, (BasicHud_1__uget_x(this) + l_xOffset), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int(this: Integer; p_graphics: Integer; p_charArray: Integer; p_offset: Integer; p_len: Integer): Integer;
var
  l_graphics: Integer;
  l_charArray: Integer;
  l_offset: Integer;
  l_len: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_charArray := p_charArray;
  l_offset := p_offset;
  l_len := p_len;
  jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := jm_getY_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicHud_1__m_paintString_2__pOS__xGraphics_String(this: Integer; p_graphics: Integer; p_string: Integer): Integer;
var
  l_graphics: Integer;
  l_string: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_string := p_string;
  jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := (jm_getY_0(this) + BasicHud_1__uget_offsetY(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, l_string, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

