// jpackage org.allbinary.logic.java.anyType
// jclass ParamsUtil extends Object
var ParamsUtil__sinit: Integer = 0;
function ParamsUtil__clinit: Integer;
begin
  Result := 0;
  if (ParamsUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ParamsUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ParamsUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ParamsUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ParamsUtil__initFields(this);
  Result := 0;
end;
function ParamsUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ParamsUtil__clinit();
  this := jnew(jcid_ParamsUtil, jsize_ParamsUtil);
  ParamsUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ParamsUtil__s_viewParams_1__pA(p_params: Integer): Integer;
var
  l_params: Integer;
  l_stringBuffer: Integer;
  l_index: Integer;
  jfirst_N66550: Boolean;
begin
  Result := 0;
  ParamsUtil__clinit();
  l_params := p_params;
  if (l_params <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N66550 := True;
    while True do
    begin
      if (not jfirst_N66550) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N66550 := False;
      if (not (l_index < jr_alen(l_params))) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_7215ee9c7d9dc229));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index)));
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
  end
  else
  begin
    Result := jr_str(jls_45275d8b78a87f1b);
    Exit;
  end;
  Result := 0;
end;
// jstr jls_45275d8b78a87f1b "Params Null"
// jstr jls_7215ee9c7d9dc229 " "

