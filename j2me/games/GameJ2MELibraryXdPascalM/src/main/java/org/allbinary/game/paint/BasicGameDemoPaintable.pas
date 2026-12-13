// jpackage org.allbinary.game.paint
// jclass BasicGameDemoPaintable extends StatePaintable
// jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
var BasicGameDemoPaintable__sinit: Integer = 0;
function BasicGameDemoPaintable__clinit: Integer;
begin
  Result := 0;
  if (BasicGameDemoPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGameDemoPaintable__sinit := 1;
  StatePaintable__clinit();
  Result := 0;
end;
function BasicGameDemoPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicGameDemoPaintable__uset_currentStatePaintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGameDemoPaintable__init_3(this: Integer; p_mainDemoStatePaintable: Integer; p_ownershipPaintable: Integer; p_helpPaintableInterface: Integer): Integer;
var
  l_mainDemoStatePaintable: Integer;
  l_ownershipPaintable: Integer;
  l_helpPaintableInterface: Integer;
begin
  Result := 0;
  l_mainDemoStatePaintable := p_mainDemoStatePaintable;
  l_ownershipPaintable := p_ownershipPaintable;
  l_helpPaintableInterface := p_helpPaintableInterface;
  StatePaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGameDemoPaintable__initFields(this);
  BasicGameDemoPaintable__uset_mainDemoStatePaintable(this, l_mainDemoStatePaintable);
  jm_setCurrentStatePaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGameDemoPaintable__uset_ownershipPaintable(this, l_ownershipPaintable);
  BasicGameDemoPaintable__uset_helpPaintableInterface(this, l_helpPaintableInterface);
  Result := 0;
end;
function BasicGameDemoPaintable__new_3(p_mainDemoStatePaintable: Integer; p_ownershipPaintable: Integer; p_helpPaintableInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGameDemoPaintable__clinit();
  this := jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable);
  BasicGameDemoPaintable__init_3(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGameDemoPaintable__m_setState_1__pI(this: Integer; p_state: Integer): Integer;
var
  l_state: Integer;
begin
  Result := 0;
  l_state := p_state;
  if (l_state = 0) then
  begin
    jm_setCurrentStatePaintable_1__hO(this, jm_getMainDemoStatePaintable_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_state = 1) then
  begin
    jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_helpPaintableInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_ownershipPaintable(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicGameDemoPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGameDemoPaintable__m_getHelpPaintableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGameDemoPaintable__uget_helpPaintableInterface(this);
  Exit;
end;
function BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable(this: Integer; p_currentStatePaintable: Integer): Integer;
var
  l_currentStatePaintable: Integer;
begin
  Result := 0;
  l_currentStatePaintable := p_currentStatePaintable;
  BasicGameDemoPaintable__uset_currentStatePaintable(this, l_currentStatePaintable);
  Result := 0;
end;
function BasicGameDemoPaintable__m_getCurrentStatePaintable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGameDemoPaintable__uget_currentStatePaintable(this);
  Exit;
end;
function BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGameDemoPaintable__uget_mainDemoStatePaintable(this);
  Exit;
end;

