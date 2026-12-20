// jpackage org.allbinary.logic.java.anyType
// jclass ConstructorUtil extends Object
var ConstructorUtil__sinit: Integer = 0;
function ConstructorUtil__clinit: Integer;
begin
  Result := 0;
  if (ConstructorUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ConstructorUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ConstructorUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ConstructorUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ConstructorUtil__initFields(this);
  Result := 0;
end;
function ConstructorUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ConstructorUtil__clinit();
  this := jnew(jcid_ConstructorUtil, jsize_ConstructorUtil);
  ConstructorUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ConstructorUtil__s_viewAll_2__pOS(p_myClass: Integer; p_lineBreak: Integer): Integer;
var
  l_myClass: Integer;
  l_lineBreak: Integer;
  l_stringBuffer: Integer;
  l_constructor: Integer;
  l_index: Integer;
  jfirst_N67384: Boolean;
begin
  Result := 0;
  ConstructorUtil__clinit();
  l_myClass := p_myClass;
  l_lineBreak := p_lineBreak;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_constructor := jm_getConstructors_0(l_myClass);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_0b3c8d8ecae531b3));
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
  jfirst_N67384 := True;
  while True do
  begin
    if (not jfirst_N67384) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67384 := False;
    if (not (l_index < jr_alen(l_constructor))) then
    begin
      Break;
    end;
    jm_append_1__hU__xString(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak));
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
function ConstructorUtil__s_view_2__pOS(p_constructor: Integer; p_lineBreak: Integer): Integer;
var
  l_constructor: Integer;
  l_lineBreak: Integer;
  l_commonSeps: Integer;
  l_stringBuffer: Integer;
  l_classes: Integer;
  l_index: Integer;
  jfirst_N67863: Boolean;
begin
  Result := 0;
  ConstructorUtil__clinit();
  l_constructor := p_constructor;
  l_lineBreak := p_lineBreak;
  if (l_constructor <> 0) then
  begin
    l_commonSeps := CommonSeps__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_classes := jm_getParameterTypes_0(l_constructor);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N67863 := True;
    while True do
    begin
      if (not jfirst_N67863) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N67863 := False;
      if (not (l_index < jr_alen(l_classes))) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, l_index);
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
    jm_append_1__hS(l_stringBuffer, l_lineBreak);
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
    Result := jr_str(jls_b721a47d8646a48e);
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0b3c8d8ecae531b3 "Constructors: "
// jstr jls_b721a47d8646a48e "Constructor Null"

