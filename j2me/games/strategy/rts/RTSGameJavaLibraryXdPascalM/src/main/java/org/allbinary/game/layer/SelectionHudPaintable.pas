// jpackage org.allbinary.game.layer
// jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
var SelectionHudPaintable__sinit: Integer = 0;
function SelectionHudPaintable__clinit: Integer;
begin
  Result := 0;
  if (SelectionHudPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__sinit := 1;
  InitUpdatePaintable__clinit();
  Result := 0;
end;
function SelectionHudPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  SelectionHudPaintable__uset_y(this, (jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + 17));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__uset_myFontProcessor(this, SelectionHudPaintable__uget_updateMyFontProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectionHudPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  InitUpdatePaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__initFields(this);
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectionHudPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectionHudPaintable__clinit();
  this := jnew(jcid_SelectionHudPaintable, jsize_SelectionHudPaintable);
  SelectionHudPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_commonButtons: Integer;
  l_font: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_commonButtons := CommonButtons__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHeight_1__hI(this, (jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getHeight_0(l_font)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectionHudPaintable__m_update_0(this: Integer): Integer;
var
  l_commonButtons: Integer;
  l_touchButtonLocationHelper: Integer;
  l_displayInfoSingleton: Integer;
begin
  Result := 0;
  l_commonButtons := CommonButtons__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonLocationHelper := TouchButtonLocationHelper__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__uset_x(this, (jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__uset_textX(this, (jm_getX_0(this) + 4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__uset_width(this, (jm_getLastWidth_0(l_displayInfoSingleton) - (jm_getX_0(this) * 2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__uset_imageX(this, ((jm_getWidth_0(this) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)) - 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionHudPaintable__uset_myFontProcessor(this, SelectionHudPaintable__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function SelectionHudPaintable__m_updateSelectionInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectionHudPaintable__m_updateInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectionHudPaintable__m_getPrimitiveLongUtil_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SelectionHudPaintable__uget_primitiveLongUtil(this);
  Exit;
end;
function SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  SelectionHudPaintable__uset_animationInterface(this, l_animationInterface);
  Result := 0;
end;
function SelectionHudPaintable__m_getAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SelectionHudPaintable__uget_animationInterface(this);
  Exit;
end;
function SelectionHudPaintable__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  SelectionHudPaintable__uset_name(this, l_name);
  Result := 0;
end;
function SelectionHudPaintable__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SelectionHudPaintable__uget_name(this);
  Exit;
end;
function SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  SelectionHudPaintable__uset_basicColor(this, l_basicColor);
  jm_setColor_1__hI(this, jm_intValue_0(l_basicColor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectionHudPaintable__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SelectionHudPaintable__uget_basicColor(this);
  Exit;
end;
function SelectionHudPaintable__m_setColor_1__pI(this: Integer; p_color: Integer): Integer;
var
  l_color: Integer;
begin
  Result := 0;
  l_color := p_color;
  SelectionHudPaintable__uset_color(this, l_color);
  Result := 0;
end;
function SelectionHudPaintable__m_getColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SelectionHudPaintable__uget_color(this);
  Exit;
end;
function SelectionHudPaintable__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SelectionHudPaintable__uget_width(this);
  Exit;
end;
function SelectionHudPaintable__m_setHeight_1__pI(this: Integer; p_height: Integer): Integer;
var
  l_height: Integer;
begin
  Result := 0;
  l_height := p_height;
  SelectionHudPaintable__uset_height(this, l_height);
  Result := 0;
end;
function SelectionHudPaintable__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SelectionHudPaintable__uget_height(this);
  Exit;
end;
function SelectionHudPaintable__m_getX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SelectionHudPaintable__uget_x(this);
  Exit;
end;
function SelectionHudPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(SelectionHudPaintable__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hI(l_graphics, SelectionHudPaintable__uget_backgroundColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawRect_4__hIIII(l_graphics, jm_getX_0(this), SelectionHudPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this));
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
  jm_drawString_4__hSIII(l_graphics, jm_getName_0(this), SelectionHudPaintable__uget_textX(this), SelectionHudPaintable__uget_y(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

