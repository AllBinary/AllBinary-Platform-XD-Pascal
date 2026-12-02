// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValidationFactory extends Object
var CssPropertyValidationFactory__sinit: Integer = 0;
function CssPropertyValidationFactory__clinit: Integer;
begin
  Result := 0;
  if (CssPropertyValidationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyValidationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CssPropertyValidationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CssPropertyValidationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyValidationFactory__initFields(this);
  Result := 0;
end;
function CssPropertyValidationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CssPropertyValidationFactory__clinit();
  this := jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory);
  CssPropertyValidationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssPropertyValidationFactory__s_getInstance_1__pO(p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  CssPropertyValidationFactory__clinit();
  l_node := p_node;
  Result := FontFamilyValidation__new_1(l_node);
  Exit;
end;

