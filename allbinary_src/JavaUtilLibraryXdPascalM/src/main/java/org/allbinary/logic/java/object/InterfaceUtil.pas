// jpackage org.allbinary.logic.java.anyType
// jclass InterfaceUtil extends Object
var InterfaceUtil__sinit: Integer = 0;
function InterfaceUtil__clinit: Integer;
begin
  Result := 0;
  if (InterfaceUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InterfaceUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InterfaceUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InterfaceUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InterfaceUtil__initFields(this);
  Result := 0;
end;
function InterfaceUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InterfaceUtil__clinit();
  this := jnew(jcid_InterfaceUtil, jsize_InterfaceUtil);
  InterfaceUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InterfaceUtil__s_viewAll_2__pOS(p_myClass: Integer; p_lineBreak: Integer): Integer;
var
  l_myClass: Integer;
  l_lineBreak: Integer;
  l_stringBuffer: Integer;
  l_interfaces: Integer;
  l_index: Integer;
  jfirst_N66867: Boolean;
begin
  Result := 0;
  InterfaceUtil__clinit();
  l_myClass := p_myClass;
  l_lineBreak := p_lineBreak;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_interfaces := jm_getInterfaces_0(l_myClass);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_lineBreak);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f7b5afbdea37ce75));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_lineBreak);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N66867 := True;
  while True do
  begin
    if (not jfirst_N66867) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66867 := False;
    if (not (l_index < jr_alen(l_interfaces))) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_2e966cbe5fae527e));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_lineBreak);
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function InterfaceUtil__s_getClass_2__pSA(p_interfaceName: Integer; p_interfaces: Integer): Integer;
var
  l_interfaceName: Integer;
  l_interfaces: Integer;
  l_index: Integer;
  jfirst_N67238: Boolean;
begin
  Result := 0;
  InterfaceUtil__clinit();
  l_interfaceName := p_interfaceName;
  l_interfaces := p_interfaces;
  if (((l_interfaceName <> 0) and (l_interfaces <> 0)) and (jr_alen(l_interfaces) > 0)) then
  begin
    l_index := 0;
    jfirst_N67238 := True;
    while True do
    begin
      if (not jfirst_N67238) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N67238 := False;
      if (not (l_index < jr_alen(l_interfaces))) then
      begin
        Break;
      end;
      if (jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0) then
      begin
        Result := jr_aget(l_interfaces, l_index);
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
function InterfaceUtil__s_isImplemented_2__pOO(p_clazz: Integer; p_anyType: Integer): Integer;
var
  l_clazz: Integer;
  l_anyType: Integer;
  l_classes: Integer;
  l_index: Integer;
  jfirst_N67567: Boolean;
begin
  Result := 0;
  InterfaceUtil__clinit();
  l_clazz := p_clazz;
  l_anyType := p_anyType;
  l_classes := jm_getInterfaces_0(Object__m_getClass_0(l_anyType));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N67567 := True;
  while True do
  begin
    if (not jfirst_N67567) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67567 := False;
    if (not (l_index < jr_alen(l_classes))) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) = 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function InterfaceUtil__s_isImplemented_2__pSO(p_className: Integer; p_anyType: Integer): Integer;
var
  l_className: Integer;
  l_anyType: Integer;
  l_classes: Integer;
  l_index: Integer;
  jfirst_N67856: Boolean;
begin
  Result := 0;
  InterfaceUtil__clinit();
  l_className := p_className;
  l_anyType := p_anyType;
  l_classes := jm_getInterfaces_0(Object__m_getClass_0(l_anyType));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N67856 := True;
  while True do
  begin
    if (not jfirst_N67856) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67856 := False;
    if (not (l_index < jr_alen(l_classes))) then
    begin
      Break;
    end;
    if (jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) = 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function InterfaceUtil__s_isImplementedView_2__pOO(p_clazz: Integer; p_anyType: Integer): Integer;
var
  l_clazz: Integer;
  l_anyType: Integer;
  l_stringBuffer: Integer;
  l_classes: Integer;
  l_index: Integer;
  jfirst_N68210: Boolean;
begin
  Result := 0;
  InterfaceUtil__clinit();
  l_clazz := p_clazz;
  l_anyType := p_anyType;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_classes := jm_getInterfaces_0(Object__m_getClass_0(l_anyType));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_b08a9f0e4ca4d2cf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68210 := True;
  while True do
  begin
    if (not jfirst_N68210) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68210 := False;
    if (not (l_index < jr_alen(l_classes))) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_f765ac0faceb3941));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_2e966cbe5fae527e "Interface: "
// jstr jls_b08a9f0e4ca4d2cf "isImplementedView: ~000A"
// jstr jls_f765ac0faceb3941 " should be = "
// jstr jls_f7b5afbdea37ce75 "Interfaces: "

