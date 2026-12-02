// jpackage org.allbinary.logic.string
// jclass StringValidationJSEUtil extends Object
var StringValidationJSEUtil__sinit: Integer = 0;
function StringValidationJSEUtil__clinit: Integer;
begin
  Result := 0;
  if (StringValidationJSEUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringValidationJSEUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StringValidationJSEUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StringValidationJSEUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringValidationJSEUtil__initFields(this);
  Result := 0;
end;
function StringValidationJSEUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StringValidationJSEUtil__clinit();
  this := jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil);
  StringValidationJSEUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StringValidationJSEUtil__s_isBlank_1__pS(p_string: Integer): Integer;
var
  l_string: Integer;
  l_len: Integer;
  l_i: Integer;
  jfirst_N66168: Boolean;
  l_c: Integer;
begin
  Result := 0;
  StringValidationJSEUtil__clinit();
  l_string := p_string;
  l_len := jm_length_0(l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N66168 := True;
  while True do
  begin
    if (not jfirst_N66168) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N66168 := False;
    if (not (l_i < l_len)) then
    begin
      Break;
    end;
    l_c := jm_charAt_1__hI(l_string, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (Character__s_isWhitespace_1__hC(l_c) = 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;

