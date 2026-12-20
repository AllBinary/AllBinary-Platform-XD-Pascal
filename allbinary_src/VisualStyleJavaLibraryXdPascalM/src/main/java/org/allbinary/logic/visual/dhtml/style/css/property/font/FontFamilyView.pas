// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyView extends CssPropertyView
var FontFamilyView__sinit: Integer = 0;
function FontFamilyView__clinit: Integer;
begin
  Result := 0;
  if (FontFamilyView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FontFamilyView__sinit := 1;
  CssPropertyView__clinit();
  Result := 0;
end;
function FontFamilyView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FontFamilyView__init_0(this: Integer): Integer;
begin
  Result := 0;
  CssPropertyView__init_c_1(this, CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FontFamilyView__initFields(this);
  Result := 0;
end;
function FontFamilyView__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FontFamilyView__clinit();
  this := jnew(jcid_FontFamilyView, jsize_FontFamilyView);
  FontFamilyView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FontFamilyView__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  CssPropertyView__init_c_1(this, CssProperty__new_b_1(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FontFamilyView__initFields(this);
  Result := 0;
end;
function FontFamilyView__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FontFamilyView__clinit();
  this := jnew(jcid_FontFamilyView, jsize_FontFamilyView);
  FontFamilyView__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

