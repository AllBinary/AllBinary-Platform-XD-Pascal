// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
var PreGameScrollSelectionForm__sinit: Integer = 0;
function PreGameScrollSelectionForm__clinit: Integer;
begin
  Result := 0;
  if (PreGameScrollSelectionForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameScrollSelectionForm__sinit := 1;
  ScrollCurrentSelectionForm__clinit();
  Result := 0;
end;
function PreGameScrollSelectionForm__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PreGameScrollSelectionForm__init_5(this: Integer; p_title: Integer; p_items: Integer; p_formPaintableFactory: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_items: Integer;
  l_formPaintableFactory: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_title := p_title;
  l_items := p_items;
  l_formPaintableFactory := p_formPaintableFactory;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  ScrollCurrentSelectionForm__init_8(this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameScrollSelectionForm__initFields(this);
  Result := 0;
end;
function PreGameScrollSelectionForm__new_5(p_title: Integer; p_items: Integer; p_formPaintableFactory: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PreGameScrollSelectionForm__clinit();
  this := jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm);
  PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PreGameScrollSelectionForm__m_init_1__pO__xRectangle(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  ScrollCurrentSelectionForm__m_init_2__hOU(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

