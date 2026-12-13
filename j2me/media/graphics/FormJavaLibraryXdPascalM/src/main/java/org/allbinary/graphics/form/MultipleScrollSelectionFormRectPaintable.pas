// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionFormRectPaintable extends Paintable
// jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
var MultipleScrollSelectionFormRectPaintable__sinit: Integer = 0;
function MultipleScrollSelectionFormRectPaintable__clinit: Integer;
begin
  Result := 0;
  if (MultipleScrollSelectionFormRectPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionFormRectPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function MultipleScrollSelectionFormRectPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultipleScrollSelectionFormRectPaintable__init_1(this: Integer; p_multipleScrollSelectionForm: Integer): Integer;
var
  l_multipleScrollSelectionForm: Integer;
begin
  Result := 0;
  l_multipleScrollSelectionForm := p_multipleScrollSelectionForm;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionFormRectPaintable__initFields(this);
  MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm);
  Result := 0;
end;
function MultipleScrollSelectionFormRectPaintable__new_1(p_multipleScrollSelectionForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipleScrollSelectionFormRectPaintable__clinit();
  this := jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable);
  MultipleScrollSelectionFormRectPaintable__init_1(this, p_multipleScrollSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_fillRect_1__hO__xGraphics(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

