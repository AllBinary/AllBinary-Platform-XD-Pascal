// jpackage org.allbinary.game.displayable.canvas
// jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
var BasicPopupMenuPaintable__sinit: Integer = 0;
var BasicPopupMenuPaintable__sv_NAME: Integer = 0;
function BasicPopupMenuPaintable__sget_NAME: Integer;
begin
  Result := 0;
  BasicPopupMenuPaintable__clinit();
  Result := BasicPopupMenuPaintable__sv_NAME;
end;
function BasicPopupMenuPaintable__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  BasicPopupMenuPaintable__clinit();
  BasicPopupMenuPaintable__sv_NAME := v;
  Result := v;
end;
function BasicPopupMenuPaintable__clinit: Integer;
begin
  Result := 0;
  if (BasicPopupMenuPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPopupMenuPaintable__sinit := 1;
  Paintable__clinit();
  BasicPopupMenuPaintable__sv_NAME := jr_str(jls_3ed53fbeb1eab044);
  Result := 0;
end;
function BasicPopupMenuPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicPopupMenuPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPopupMenuPaintable__uset_drawStringUtil(this, DrawVerticalStringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPopupMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPopupMenuPaintable__init_3(this: Integer; p_rectangle: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_rectangle: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPopupMenuPaintable__initFields(this);
  BasicPopupMenuPaintable__uset_foregroundBasicColor(this, l_foregroundBasicColor);
  BasicPopupMenuPaintable__uset_label(this, BasicPopupMenuPaintable__sget_NAME());
  BasicPopupMenuPaintable__uset_rectangle(this, l_rectangle);
  if ((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) then
  begin
    BasicPopupMenuPaintable__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    BasicPopupMenuPaintable__uset_animationInterface(this, RectangleFilledAnimation__new_3(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this)), jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)), jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_init_1__hO__xRectangle(this, l_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPopupMenuPaintable__new_3(p_rectangle: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicPopupMenuPaintable__clinit();
  this := jnew(jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable);
  BasicPopupMenuPaintable__init_3(this, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
  l_features: Integer;
  l_isOpenGL: Integer;
  l_BORDER: Integer;
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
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
  l_isOpenGL := jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateMeasurement_2__hOS__xGraphics_String(BasicPopupMenuPaintable__uget_drawStringUtil(this), l_graphics, BasicPopupMenuPaintable__uget_label(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_BORDER := 0;
  if (((J2MEUtil__s_isHTML_0() <> 0) or (l_isOpenGL <> 0)) or (jm_isFontLoaded_0(MyFontProcessor__s_getInstance_0()) <> 0)) then
  begin
    l_BORDER := jidiv(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font), 2);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (((AndroidUtil__s_isAndroid_0() <> 0) or (J2MEUtil__s_isJ2SE_0() <> 0)) or (SWTUtil__sget_isSWT() <> 0)) then
  begin
    l_BORDER := MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_BORDER := (MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * 2);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  BasicPopupMenuPaintable__uset_BORDER(this, l_BORDER);
  BasicPopupMenuPaintable__uset_heightOffset(this, (jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)) - ((jm_getHeight_0(l_font) * jm_length_0(BasicPopupMenuPaintable__sget_NAME())))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) then
  begin
    BasicPopupMenuPaintable__uset_heightOffset(this, (BasicPopupMenuPaintable__uget_heightOffset(this) - (jm_getHeight_0(l_font) + 2)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (AndroidUtil__s_isAndroid_0() <> 0) then
    begin
      BasicPopupMenuPaintable__uset_heightOffset(this, jm_getHeight_0(l_font));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      BasicPopupMenuPaintable__uset_heightOffset(this, (BasicPopupMenuPaintable__uget_heightOffset(this) - (jm_getHeight_0(l_font) + 2)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  jt_2 := this;
  jt_1 := (jishr(BasicPopupMenuPaintable__uget_heightOffset(this), 1));
  if (jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) <> 0) then
  begin
    jt_0 := 4;
  end
  else
  begin
    jt_0 := 0;
  end;
  BasicPopupMenuPaintable__uset_offset(jt_2, (jt_1 + (jt_0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (TextAnimation__s_isFontTextureOffset_0() = 0) then
  begin
    BasicPopupMenuPaintable__uset_BORDER(this, jishr(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this)), 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BasicPopupMenuPaintable__uset_offset(this, jishr(((jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)) - ((jm_getHeight_0(l_font) * jm_length_0(BasicPopupMenuPaintable__uget_label(this)))))), 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  BasicPopupMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPopupMenuPaintable__m_init_1__pO__xRectangle(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
  l_width: Integer;
  l_height: Integer;
  l_rectangleFilledAnimation: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  BasicPopupMenuPaintable__uset_rectangle(this, l_rectangle);
  l_width := jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) then
  begin
  end
  else
  begin
    l_rectangleFilledAnimation := BasicPopupMenuPaintable__uget_animationInterface(this);
    jm_setWidth_1__hI(l_rectangleFilledAnimation, l_width);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setHeight_1__hI(l_rectangleFilledAnimation, l_height);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicPopupMenuPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_point: Integer;
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(BasicPopupMenuPaintable__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_point := jm_getPoint_0(BasicPopupMenuPaintable__uget_rectangle(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_x := jm_getX_0(l_point);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := jm_getY_0(l_point);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(BasicPopupMenuPaintable__uget_animationInterface(this), l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_2__hOO(BasicPopupMenuPaintable__uget_basicSetColorUtil(this), l_graphics, BasicPopupMenuPaintable__uget_foregroundBasicColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int(BasicPopupMenuPaintable__uget_drawStringUtil(this), l_graphics, BasicPopupMenuPaintable__uget_label(this), (l_x + BasicPopupMenuPaintable__uget_BORDER(this)), (l_y + BasicPopupMenuPaintable__uget_offset(this)), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawRect_4__hIIII(l_graphics, l_x, l_y, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_3ed53fbeb1eab044 "MENU"

