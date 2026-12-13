// jpackage org.allbinary.game.displayable.canvas
// jclass InGameMenuBehavior extends BaseMenuBehavior
var InGameMenuBehavior__sinit: Integer = 0;
var InGameMenuBehavior__sv_instanceC: Integer = 0;
function InGameMenuBehavior__sget_instanceC: Integer;
begin
  Result := 0;
  InGameMenuBehavior__clinit();
  Result := InGameMenuBehavior__sv_instanceC;
end;
function InGameMenuBehavior__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  InGameMenuBehavior__clinit();
  InGameMenuBehavior__sv_instanceC := v;
  Result := v;
end;
function InGameMenuBehavior__clinit: Integer;
begin
  Result := 0;
  if (InGameMenuBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InGameMenuBehavior__sinit := 1;
  BaseMenuBehavior__clinit();
  InGameMenuBehavior__sv_instanceC := InGameMenuBehavior__new_0();
  Result := 0;
end;
function InGameMenuBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InGameMenuBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseMenuBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InGameMenuBehavior__initFields(this);
end;
function InGameMenuBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InGameMenuBehavior__clinit();
  this := jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior);
  InGameMenuBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InGameMenuBehavior__s_getInstance_0: Integer;
begin
  Result := 0;
  InGameMenuBehavior__clinit();
  Result := InGameMenuBehavior__sget_instanceC();
  Exit;
end;
function InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(this: Integer; p_allBinaryGameCanvas: Integer; p_displayChangeEvent: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
  l_displayChangeEvent: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  l_displayChangeEvent := p_displayChangeEvent;
  jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(l_allBinaryGameCanvas, l_displayChangeEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_initMenu2_0(l_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_initMenu2_0(l_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_popupMenu2_0(l_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_closeMenu2_0(l_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

