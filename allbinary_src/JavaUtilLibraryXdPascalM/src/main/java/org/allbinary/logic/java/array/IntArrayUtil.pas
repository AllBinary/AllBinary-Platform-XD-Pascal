// jpackage org.allbinary.logic.java.array
// jclass IntArrayUtil extends Object
var IntArrayUtil__sinit: Integer = 0;
function IntArrayUtil__clinit: Integer;
begin
  Result := 0;
  if (IntArrayUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IntArrayUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function IntArrayUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function IntArrayUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IntArrayUtil__initFields(this);
  Result := 0;
end;
function IntArrayUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  IntArrayUtil__clinit();
  this := jnew(jcid_IntArrayUtil, jsize_IntArrayUtil);
  IntArrayUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IntArrayUtil__s_toString_1__pA__xintA(p_array: Integer): Integer;
var
  l_array: Integer;
  l_stringBuffer: Integer;
  l_index: Integer;
  jfirst_N66099: Boolean;
begin
  Result := 0;
  IntArrayUtil__clinit();
  l_array := p_array;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N66099 := True;
  while True do
  begin
    if (not jfirst_N66099) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66099 := False;
    if (not (l_index < jr_alen(l_array))) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index < jr_alen(l_array)) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3));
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function IntArrayUtil__s_toString_1__pA__xintAA(p_array: Integer): Integer;
var
  l_array: Integer;
  l_stringBuffer: Integer;
  l_index: Integer;
  jfirst_N66405: Boolean;
  l_index2: Integer;
  jfirst_N66440: Boolean;
begin
  Result := 0;
  IntArrayUtil__clinit();
  l_array := p_array;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N66405 := True;
  while True do
  begin
    if (not jfirst_N66405) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66405 := False;
    if (not (l_index < jr_alen(l_array))) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_f95b70fdc3088560));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N66440 := True;
    while True do
    begin
      if (not jfirst_N66440) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N66440 := False;
      if (not (l_index2 < jr_alen(jr_aget(l_array, l_index)))) then
      begin
        Break;
      end;
      jm_appendint_1__hU(l_stringBuffer, jr_aget(jr_aget(l_array, l_index), l_index2));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_index2 < (jr_alen(jr_aget(l_array, l_index)) - 1)) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_cbb184dd8e05c970));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index < (jr_alen(l_array) - 1)) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_0135d59130b9856e));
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function IntArrayUtil__s_toString_1__pA__xintAAA(p_array: Integer): Integer;
var
  l_array: Integer;
  l_stringBuffer: Integer;
  l_index: Integer;
  jfirst_N66973: Boolean;
  l_index2: Integer;
  jfirst_N67008: Boolean;
  l_index3: Integer;
  jfirst_N67043: Boolean;
begin
  Result := 0;
  IntArrayUtil__clinit();
  l_array := p_array;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N66973 := True;
  while True do
  begin
    if (not jfirst_N66973) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66973 := False;
    if (not (l_index < jr_alen(l_array))) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_f95b70fdc3088560));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N67008 := True;
    while True do
    begin
      if (not jfirst_N67008) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N67008 := False;
      if (not (l_index2 < jr_alen(jr_aget(l_array, l_index)))) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_f95b70fdc3088560));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index3 := 0;
      jfirst_N67043 := True;
      while True do
      begin
        if (not jfirst_N67043) then
        begin
          l_index3 := (l_index3 + 1);
        end;
        jfirst_N67043 := False;
        if (not (l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)))) then
        begin
          Break;
        end;
        jm_appendint_1__hU(l_stringBuffer, jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_index3 < (jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1)) then
        begin
          jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_cbb184dd8e05c970));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_index2 < (jr_alen(jr_aget(l_array, l_index)) - 1)) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_cbb184dd8e05c970));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index < (jr_alen(l_array) - 1)) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_0135d59130b9856e));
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_0135d59130b9856e ", ~000A"
// jstr jls_cbb184dd8e05c970 "}"
// jstr jls_f95b70fdc3088560 "{"
// jstr jls_fc763cb31e9938f3 ", "

