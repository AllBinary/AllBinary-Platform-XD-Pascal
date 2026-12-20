// jpackage org.allbinary.logic.java.anyType.clazz
// jclass ClassUtil extends Object
var ClassUtil__sinit: Integer = 0;
function ClassUtil__clinit: Integer;
begin
  Result := 0;
  if (ClassUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ClassUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ClassUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ClassUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ClassUtil__initFields(this);
  Result := 0;
end;
function ClassUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ClassUtil__clinit();
  this := jnew(jcid_ClassUtil, jsize_ClassUtil);
  ClassUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ClassUtil__s_viewAll_2__pOS__xAny_String(p_anyType: Integer; p_lineBreak: Integer): Integer;
var
  l_anyType: Integer;
  l_lineBreak: Integer;
begin
  Result := 0;
  ClassUtil__clinit();
  l_anyType := p_anyType;
  l_lineBreak := p_lineBreak;
  if (l_anyType <> 0) then
  begin
    Result := ClassUtil__s_viewAll_2__hUS__xClass_String(Object__m_getClass_0(l_anyType), l_lineBreak);
    Exit;
  end
  else
  begin
    Result := jr_str(jls_ead85100569b5a9f);
    Exit;
  end;
  Result := 0;
end;
function ClassUtil__s_viewAll_2__pOS__xClass_String(p_myClass: Integer; p_lineBreak: Integer): Integer;
var
  l_myClass: Integer;
  l_lineBreak: Integer;
  l_stringBuffer: Integer;
  l_classes: Integer;
  l_index: Integer;
  jfirst_N67262: Boolean;
begin
  Result := 0;
  ClassUtil__clinit();
  l_myClass := p_myClass;
  l_lineBreak := p_lineBreak;
  if (l_myClass <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_classes := jm_getClasses_0(l_myClass);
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
    jm_append_1__hS(l_stringBuffer, jr_str(jls_4530a9f45625f6a8));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_72642c7d97bd16a3));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_1f795c6dfee0a620));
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
    jm_append_1__hS(l_stringBuffer, l_lineBreak);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_42ccc232d9b0da10));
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
    jfirst_N67262 := True;
    while True do
    begin
      if (not jfirst_N67262) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N67262 := False;
      if (not (l_index < jr_alen(l_classes))) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_4530a9f45625f6a8));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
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
    jm_append_1__hU__xString(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak));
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
    jm_append_1__hU__xString(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak));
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
    jm_append_1__hU__xString(l_stringBuffer, MethodUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_toString_0(l_stringBuffer);
    Exit;
  end
  else
  begin
    Result := jr_str(jls_5ffeb9b52f3891aa);
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1f795c6dfee0a620 " other classes"
// jstr jls_42ccc232d9b0da10 "Classes: "
// jstr jls_4530a9f45625f6a8 "Class: "
// jstr jls_5ffeb9b52f3891aa "Class Null"
// jstr jls_72642c7d97bd16a3 " uses "
// jstr jls_ead85100569b5a9f "Object Null"

