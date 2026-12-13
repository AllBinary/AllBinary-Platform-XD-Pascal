// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
// jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
var AllBinaryGameLayer__sinit: Integer = 0;
function AllBinaryGameLayer__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryGameLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryGameLayer__sinit := 1;
  AllBinaryLayer__clinit();
  Result := 0;
end;
function AllBinaryGameLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryGameLayer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryGameLayer__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryGameLayer__uset_RED(this, jgetf_RED(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryGameLayer__uset_paintable(this, AllBinaryGameLayer__s_createPaintable_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryGameLayer__uset_gameKeyEventList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryGameLayer__s_createPaintable_0: Integer;
begin
  Result := 0;
  AllBinaryGameLayer__clinit();
  if (SWTUtil__sget_isSWT() <> 0) then
  begin
    Result := SWTBlackPaintable__new_0();
    Exit;
  end;
  Result := NullPaintable__s_getInstance_0();
  Exit;
end;
function AllBinaryGameLayer__init_3(this: Integer; p_name: Integer; p_layerInfo: Integer; p_viewPosition: Integer): Integer;
var
  l_name: Integer;
  l_layerInfo: Integer;
  l_viewPosition: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_layerInfo := p_layerInfo;
  l_viewPosition := p_viewPosition;
  AllBinaryLayer__init_3(this, l_name, l_layerInfo, l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryGameLayer__initFields(this);
  Result := 0;
end;
function AllBinaryGameLayer__new_3(p_name: Integer; p_layerInfo: Integer; p_viewPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryGameLayer__clinit();
  this := jnew(jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer);
  AllBinaryGameLayer__init_3(this, p_name, p_layerInfo, p_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryGameLayer__m_set_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryGameLayer__m_move_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryGameLayer__m_getGameKeyEventList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryGameLayer__uget_gameKeyEventList(this);
  Exit;
end;
function AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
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
function AllBinaryGameLayer__m_onViewPositionChangeEvent_0(this: Integer): Integer;
begin
  Result := 0;
  jm_onChangeEvent_1__hU(this, AllBinaryGameLayer__uget_viewPositionEvent(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent(this: Integer; p_layerManagerEvent: Integer): Integer;
var
  l_layerManagerEvent: Integer;
begin
  Result := 0;
  l_layerManagerEvent := p_layerManagerEvent;
  if (GameLayerUtil__s_isOnScreen_1__hO(this) <> 0) then
  begin
    jm_setVisible_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setVisible_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(AllBinaryGameLayer__uget_paintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_viewPosition: Integer;
  l_viewX: Integer;
  l_viewY: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_viewPosition := jm_getViewPosition_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewX := jm_getX_0(l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewY := jm_getY_0(l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_2__hOO(AllBinaryGameLayer__uget_basicSetColorUtil(this), l_graphics, AllBinaryGameLayer__uget_RED(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawRect_4__hIIII(l_graphics, l_viewX, l_viewY, jm_getWidth_0(this), jm_getHeight_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryGameLayer__m_setWidth_1__pI(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  AllBinaryLayer__m_setLayerWidth_1__hI(this, l_width);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHalfWidth_1__hI(this, jishr(l_width, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryGameLayer__m_setHeight_1__pI(this: Integer; p_height: Integer): Integer;
var
  l_height: Integer;
begin
  Result := 0;
  l_height := p_height;
  AllBinaryLayer__m_setLayerHeight_1__hI(this, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHalfHeight_1__hI(this, jishr(l_height, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

