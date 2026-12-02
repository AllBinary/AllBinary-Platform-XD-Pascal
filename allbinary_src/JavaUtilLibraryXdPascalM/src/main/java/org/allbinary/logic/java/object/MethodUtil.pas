// jpackage org.allbinary.logic.java.anyType
// jclass MethodUtil extends Object
var MethodUtil__sinit: Integer = 0;
function MethodUtil__clinit: Integer;
begin
  Result := 0;
  if (MethodUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MethodUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MethodUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MethodUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MethodUtil__initFields(this);
  Result := 0;
end;
function MethodUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MethodUtil__clinit();
  this := jnew(jcid_MethodUtil, jsize_MethodUtil);
  MethodUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MethodUtil__s_viewAll_2__pOS(p_myClass: Integer; p_lineBreak: Integer): Integer;
var
  l_myClass: Integer;
  l_lineBreak: Integer;
  l_stringBuffer: Integer;
  l_method: Integer;
  l_index: Integer;
  jfirst_N67152: Boolean;
begin
  Result := 0;
  MethodUtil__clinit();
  l_myClass := p_myClass;
  l_lineBreak := p_lineBreak;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_method := jm_getMethods_0(l_myClass);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9d13b64f79af6212));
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
  jfirst_N67152 := True;
  while True do
  begin
    if (not jfirst_N67152) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67152 := False;
    if (not (l_index < jr_alen(l_method))) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_7215ee9c7d9dc229));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_84c40473414caf2e));
    if (jexc <> 0) then
    begin
      Break;
    end;
    ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(l_method, l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_9371d7a2e3ae86a0));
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
// jstr jls_7215ee9c7d9dc229 " "
// jstr jls_84c40473414caf2e "("
// jstr jls_9371d7a2e3ae86a0 ")"
// jstr jls_9d13b64f79af6212 "Methods: "

