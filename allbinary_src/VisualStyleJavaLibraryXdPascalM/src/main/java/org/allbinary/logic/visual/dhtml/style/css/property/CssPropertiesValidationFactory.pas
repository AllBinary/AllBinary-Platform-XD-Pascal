// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertiesValidationFactory extends Object
var CssPropertiesValidationFactory__sinit: Integer = 0;
function CssPropertiesValidationFactory__clinit: Integer;
begin
  Result := 0;
  if (CssPropertiesValidationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertiesValidationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CssPropertiesValidationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CssPropertiesValidationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertiesValidationFactory__initFields(this);
  Result := 0;
end;
function CssPropertiesValidationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CssPropertiesValidationFactory__clinit();
  this := jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory);
  CssPropertiesValidationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList(p_nodeList: Integer): Integer;
var
  l_nodeList: Integer;
  l_propertiesVector: Integer;
  l_index: Integer;
  jfirst_N70091: Boolean;
  l_node: Integer;
  l_cssPropertyValidationInterface: Integer;
begin
  Result := 0;
  CssPropertiesValidationFactory__clinit();
  l_nodeList := p_nodeList;
  l_propertiesVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70091 := True;
  while True do
  begin
    if (not jfirst_N70091) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70091 := False;
    if (not (l_index < jm_getLength_0(l_nodeList))) then
    begin
      Break;
    end;
    l_node := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) = 0) then
    begin
      l_cssPropertyValidationInterface := CssPropertyValidationFactory__s_getInstance_1__hO__xNode(l_node);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xValidationInterface(l_propertiesVector, l_cssPropertyValidationInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_propertiesVector;
  Exit;
end;
function CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap(p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_styles: Integer;
begin
  Result := 0;
  CssPropertiesValidationFactory__clinit();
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

