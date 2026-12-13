// jpackage org.allbinary.graphics.form
// jclass FormPaintable extends Paintable
// jfield FormPaintable form
var FormPaintable__sinit: Integer = 0;
function FormPaintable__clinit: Integer;
begin
  Result := 0;
  if (FormPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function FormPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FormPaintable__init_1(this: Integer; p_form: Integer): Integer;
var
  l_form: Integer;
begin
  Result := 0;
  l_form := p_form;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormPaintable__initFields(this);
  FormPaintable__uset_form(this, l_form);
  Result := 0;
end;
function FormPaintable__new_1(p_form: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FormPaintable__clinit();
  this := jnew(jcid_FormPaintable, jsize_FormPaintable);
  FormPaintable__init_1(this, p_form);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FormPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(FormPaintable__uget_form(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FormPaintable__m_getForm_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FormPaintable__uget_form(this);
  Exit;
end;

