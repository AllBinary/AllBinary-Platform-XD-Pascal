// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementValidationFactory extends Object
var CssElementValidationFactory__sinit: Integer = 0;
function CssElementValidationFactory__clinit: Integer;
begin
  Result := 0;
  if (CssElementValidationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementValidationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CssElementValidationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CssElementValidationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementValidationFactory__initFields(this);
  Result := 0;
end;
function CssElementValidationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CssElementValidationFactory__clinit();
  this := jnew(jcid_CssElementValidationFactory, jsize_CssElementValidationFactory);
  CssElementValidationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssElementValidationFactory__s_getInstance_1__pO(p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  CssElementValidationFactory__clinit();
  l_node := p_node;
  Result := CssElementValidation__new_1(l_node);
  Exit;
end;

