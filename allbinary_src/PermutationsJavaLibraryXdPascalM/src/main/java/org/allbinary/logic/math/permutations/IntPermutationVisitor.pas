// jpackage org.allbinary.logic.math.permutations
// jclass IntPermutationVisitor extends Visitor
// jfield IntPermutationVisitor data stringBuilder
var IntPermutationVisitor__sinit: Integer = 0;
function IntPermutationVisitor__clinit: Integer;
begin
  Result := 0;
  if (IntPermutationVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IntPermutationVisitor__sinit := 1;
  Visitor__clinit();
  Result := 0;
end;
function IntPermutationVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  IntPermutationVisitor__uset_stringBuilder(this, StringMaker__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IntPermutationVisitor__init_1(this: Integer; p_data: Integer): Integer;
var
  l_data: Integer;
begin
  Result := 0;
  l_data := p_data;
  Visitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IntPermutationVisitor__initFields(this);
  IntPermutationVisitor__uset_data(this, l_data);
  Result := 0;
end;
function IntPermutationVisitor__new_1(p_data: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  IntPermutationVisitor__clinit();
  this := jnew(jcid_IntPermutationVisitor, jsize_IntPermutationVisitor);
  IntPermutationVisitor__init_1(this, p_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IntPermutationVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jm_delete_2__hII(IntPermutationVisitor__uget_stringBuilder(this), 0, jm_length_0(IntPermutationVisitor__uget_stringBuilder(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_print_2__hAO(this, IntPermutationVisitor__uget_data(this), IntPermutationVisitor__uget_stringBuilder(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Exit;
end;
function IntPermutationVisitor__m_print_1__pA__xintA(this: Integer; p_data: Integer): Integer;
var
  l_data: Integer;
  l_stringBuilder: Integer;
begin
  Result := 0;
  l_data := p_data;
  l_stringBuilder := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_print_2__hAO__xintA_StringMaker(this, l_data, l_stringBuilder);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker(this: Integer; p_data: Integer; p_stringBuilder: Integer): Integer;
var
  l_data: Integer;
  l_stringBuilder: Integer;
  l_commonSeps: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N67565: Boolean;
begin
  Result := 0;
  l_data := p_data;
  l_stringBuilder := p_stringBuilder;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_data);
  l_i := 0;
  jfirst_N67565 := True;
  while True do
  begin
    if (not jfirst_N67565) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N67565 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuilder, jr_aget(l_data, l_i));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuilder, jgetf_SPACE(l_commonSeps));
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
  jr_println(jm_toString_0(l_stringBuilder));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

