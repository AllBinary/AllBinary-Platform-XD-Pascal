// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameSelectorPaintable extends InitUpdatePaintable
// jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
var PreGameSelectorPaintable__sinit: Integer = 0;
function PreGameSelectorPaintable__clinit: Integer;
begin
  Result := 0;
  if (PreGameSelectorPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameSelectorPaintable__sinit := 1;
  InitUpdatePaintable__clinit();
  Result := 0;
end;
function PreGameSelectorPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PreGameSelectorPaintable__init_2(this: Integer; p_title: Integer; p_preGameScrollSelectionForm: Integer): Integer;
var
  l_title: Integer;
  l_preGameScrollSelectionForm: Integer;
  l_displayInfo: Integer;
begin
  Result := 0;
  l_title := p_title;
  l_preGameScrollSelectionForm := p_preGameScrollSelectionForm;
  InitUpdatePaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameSelectorPaintable__initFields(this);
  PreGameSelectorPaintable__uset_title(this, l_title);
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this, l_preGameScrollSelectionForm);
  Result := 0;
end;
function PreGameSelectorPaintable__new_2(p_title: Integer; p_preGameScrollSelectionForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PreGameSelectorPaintable__clinit();
  this := jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable);
  PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PreGameSelectorPaintable__m_update_0(this: Integer): Integer;
var
  l_displayInfo: Integer;
begin
  Result := 0;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PreGameSelectorPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(this), l_graphics, PreGameSelectorPaintable__uget_title(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PreGameSelectorPaintable__m_getPreGameSelectionForm_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this);
  Exit;
end;

