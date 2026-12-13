// jpackage org.allbinary.game.displayable.canvas
// jclass BaseMenuBehavior extends Object
var BaseMenuBehavior__sinit: Integer = 0;
var BaseMenuBehavior__sv_instance: Integer = 0;
function BaseMenuBehavior__sget_instance: Integer;
begin
  Result := 0;
  BaseMenuBehavior__clinit();
  Result := BaseMenuBehavior__sv_instance;
end;
function BaseMenuBehavior__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BaseMenuBehavior__clinit();
  BaseMenuBehavior__sv_instance := v;
  Result := v;
end;
function BaseMenuBehavior__clinit: Integer;
begin
  Result := 0;
  if (BaseMenuBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseMenuBehavior__sinit := 1;
  Object__clinit();
  BaseMenuBehavior__sv_instance := BaseMenuBehavior__new_0();
  Result := 0;
end;
function BaseMenuBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseMenuBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseMenuBehavior__initFields(this);
end;
function BaseMenuBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseMenuBehavior__clinit();
  this := jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior);
  BaseMenuBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseMenuBehavior__s_getInstance_0: Integer;
begin
  Result := 0;
  BaseMenuBehavior__clinit();
  Result := BaseMenuBehavior__sget_instance();
  Exit;
end;
function BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(this: Integer; p_allBinaryGameCanvas: Integer; p_displayChangeEvent: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
  l_displayChangeEvent: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  l_displayChangeEvent := p_displayChangeEvent;
  Result := 0;
end;
function BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_setNonBotPaintableP_1__hU__xPaintable(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  Result := 0;
end;
function BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  Result := 0;
end;
function BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  Result := 0;
end;
function BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  Result := 0;
end;

