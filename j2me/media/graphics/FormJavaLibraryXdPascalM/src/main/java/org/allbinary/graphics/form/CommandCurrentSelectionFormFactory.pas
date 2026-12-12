// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionFormFactory extends Object
var CommandCurrentSelectionFormFactory__sinit: Integer = 0;
function CommandCurrentSelectionFormFactory__clinit: Integer;
begin
  Result := 0;
  if (CommandCurrentSelectionFormFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandCurrentSelectionFormFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CommandCurrentSelectionFormFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CommandCurrentSelectionFormFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CommandCurrentSelectionFormFactory__initFields(this);
end;
function CommandCurrentSelectionFormFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CommandCurrentSelectionFormFactory__clinit();
  this := jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory);
  CommandCurrentSelectionFormFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(p_title: Integer; p_items: Integer; p_rectangle: Integer; p_formType: Integer; p_border: Integer; p_moveForSmallScreen: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_items: Integer;
  l_rectangle: Integer;
  l_formType: Integer;
  l_border: Integer;
  l_moveForSmallScreen: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  l_scrollSelectionForm: Integer;
begin
  Result := 0;
  CommandCurrentSelectionFormFactory__clinit();
  l_title := p_title;
  l_items := p_items;
  l_rectangle := p_rectangle;
  l_formType := p_formType;
  l_border := p_border;
  l_moveForSmallScreen := p_moveForSmallScreen;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    l_scrollSelectionForm := CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_scrollSelectionForm;
    Exit;
  end
  else
  begin
    Result := ScrollSelectionFormNoneFactory__s_getInstance_0();
    Exit;
  end;
  Result := 0;
end;

