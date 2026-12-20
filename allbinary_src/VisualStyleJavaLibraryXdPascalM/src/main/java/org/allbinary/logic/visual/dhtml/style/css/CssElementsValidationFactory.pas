// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementsValidationFactory extends Object
var CssElementsValidationFactory__sinit: Integer = 0;
function CssElementsValidationFactory__clinit: Integer;
begin
  Result := 0;
  if (CssElementsValidationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementsValidationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CssElementsValidationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CssElementsValidationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementsValidationFactory__initFields(this);
  Result := 0;
end;
function CssElementsValidationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CssElementsValidationFactory__clinit();
  this := jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory);
  CssElementsValidationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList(p_cssElementStyleNodeList: Integer): Integer;
var
  l_cssElementStyleNodeList: Integer;
  l_styles: Integer;
  l_size: Integer;
  l_cssElementStyleNode: Integer;
  l_cssValidationInterface: Integer;
  l_index: Integer;
  jfirst_N70118: Boolean;
begin
  Result := 0;
  CssElementsValidationFactory__clinit();
  l_cssElementStyleNodeList := p_cssElementStyleNodeList;
  l_styles := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_cssElementStyleNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cssElementStyleNode := 0;
  l_cssValidationInterface := 0;
  l_index := 0;
  jfirst_N70118 := True;
  while True do
  begin
    if (not jfirst_N70118) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70118 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_cssElementStyleNode := jm_get_1__hI(l_cssElementStyleNodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_cssValidationInterface := CssElementValidationFactory__s_getInstance_1__hO__xNode(l_cssElementStyleNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xValidationInterface(l_styles, l_cssValidationInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_styles;
  Exit;
end;
function CssElementsValidationFactory__s_getInstance_1__pO__xHashMap(p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_styles: Integer;
begin
  Result := 0;
  CssElementsValidationFactory__clinit();
  l_hashMap := p_hashMap;
  l_styles := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_styles;
  Exit;
end;

