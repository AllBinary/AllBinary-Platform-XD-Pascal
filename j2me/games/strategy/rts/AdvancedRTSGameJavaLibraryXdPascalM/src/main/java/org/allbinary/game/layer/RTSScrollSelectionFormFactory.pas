// jpackage org.allbinary.game.layer
// jclass RTSScrollSelectionFormFactory extends Object
var RTSScrollSelectionFormFactory__sinit: Integer = 0;
function RTSScrollSelectionFormFactory__clinit: Integer;
begin
  Result := 0;
  if (RTSScrollSelectionFormFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSScrollSelectionFormFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RTSScrollSelectionFormFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RTSScrollSelectionFormFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RTSScrollSelectionFormFactory__initFields(this);
end;
function RTSScrollSelectionFormFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSScrollSelectionFormFactory__clinit();
  this := jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory);
  RTSScrollSelectionFormFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSScrollSelectionFormFactory__s_getInstance_2__pSA(p_formLabel: Integer; p_items: Integer): Integer;
var
  l_formLabel: Integer;
  l_items: Integer;
  l_basicColorFactory: Integer;
  l_touchButtonLocationHelper: Integer;
  l_displayInfo: Integer;
  l_menuX: Integer;
  l_width: Integer;
  l_menuRectangle: Integer;
begin
  Result := 0;
  RTSScrollSelectionFormFactory__clinit();
  l_formLabel := p_formLabel;
  l_items := p_items;
  l_basicColorFactory := BasicColorFactory__s_getInstance_0();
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
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_menuX := (jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := (jm_getLastWidth_0(l_displayInfo) - ((l_menuX * 2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_menuRectangle := Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory));
  Exit;
end;

