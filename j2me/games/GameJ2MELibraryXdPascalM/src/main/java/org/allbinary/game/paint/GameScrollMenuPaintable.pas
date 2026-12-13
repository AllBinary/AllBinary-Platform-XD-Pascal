// jpackage org.allbinary.game.paint
// jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
var GameScrollMenuPaintable__sinit: Integer = 0;
function GameScrollMenuPaintable__clinit: Integer;
begin
  Result := 0;
  if (GameScrollMenuPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameScrollMenuPaintable__sinit := 1;
  BasicGameDemoPaintable__clinit();
  Result := 0;
end;
function GameScrollMenuPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameScrollMenuPaintable__init_4(this: Integer; p_mainDemoStatePaintable: Integer; p_ownershipPaintable: Integer; p_helpPaintableInterface: Integer; p_basicColor: Integer): Integer;
var
  l_mainDemoStatePaintable: Integer;
  l_ownershipPaintable: Integer;
  l_helpPaintableInterface: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_mainDemoStatePaintable := p_mainDemoStatePaintable;
  l_ownershipPaintable := p_ownershipPaintable;
  l_helpPaintableInterface := p_helpPaintableInterface;
  l_basicColor := p_basicColor;
  BasicGameDemoPaintable__init_3(this, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameScrollMenuPaintable__initFields(this);
  jm_setColor_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(ColorChangeEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameScrollMenuPaintable__new_4(p_mainDemoStatePaintable: Integer; p_ownershipPaintable: Integer; p_helpPaintableInterface: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameScrollMenuPaintable__clinit();
  this := jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable);
  GameScrollMenuPaintable__init_4(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameScrollMenuPaintable__m_setState_1__pI(this: Integer; p_state: Integer): Integer;
var
  l_state: Integer;
begin
  Result := 0;
  l_state := p_state;
  jm_setCurrentStatePaintable_1__hU(this, jm_getMainDemoStatePaintable_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  Result := 0;
end;
function GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
  l_mainGameDemoStatePaintable: Integer;
  l_formPaintable: Integer;
  l_scrollSelectionForm: Integer;
  l_item: Integer;
  l_stringComponent: Integer;
  l_index: Integer;
  jfirst_N77439: Boolean;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  l_mainGameDemoStatePaintable := jm_getMainDemoStatePaintable_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_formPaintable := jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scrollSelectionForm := jm_getForm_0(l_formPaintable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable), l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setButtonBasicColor_1__hO__xBasicColor(l_scrollSelectionForm, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_item := 0;
  l_stringComponent := 0;
  l_index := (jm_size_0(l_scrollSelectionForm) - 1);
  jfirst_N77439 := True;
  while True do
  begin
    if (not jfirst_N77439) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N77439 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_item := jm_get_1__hI(l_scrollSelectionForm, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringComponent := jm_getLabelStringComponent_0(l_item);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_stringComponent <> 0) then
    begin
      jm_setForegroundBasicColor_1__hO__xBasicColor(l_stringComponent, l_basicColor);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

