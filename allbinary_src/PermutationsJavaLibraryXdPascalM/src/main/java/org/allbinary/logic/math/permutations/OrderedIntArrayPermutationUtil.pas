// jpackage org.allbinary.logic.math.permutations
// jclass OrderedIntArrayPermutationUtil extends Object
// jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
var OrderedIntArrayPermutationUtil__sinit: Integer = 0;
var OrderedIntArrayPermutationUtil__sv_instance: Integer = 0;
function OrderedIntArrayPermutationUtil__sget_instance: Integer;
begin
  Result := 0;
  OrderedIntArrayPermutationUtil__clinit();
  Result := OrderedIntArrayPermutationUtil__sv_instance;
end;
function OrderedIntArrayPermutationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OrderedIntArrayPermutationUtil__clinit();
  OrderedIntArrayPermutationUtil__sv_instance := v;
  Result := v;
end;
function OrderedIntArrayPermutationUtil__clinit: Integer;
begin
  Result := 0;
  if (OrderedIntArrayPermutationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderedIntArrayPermutationUtil__sinit := 1;
  Object__clinit();
  OrderedIntArrayPermutationUtil__sv_instance := OrderedIntArrayPermutationUtil__new_0();
  Result := 0;
end;
function OrderedIntArrayPermutationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str(jls_6019fa903508c3ba));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderedIntArrayPermutationUtil__uset_FINISHED(this, jr_str(jls_f5503b690f439451));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderedIntArrayPermutationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  OrderedIntArrayPermutationUtil__clinit();
  Result := OrderedIntArrayPermutationUtil__sget_instance();
  Exit;
end;
function OrderedIntArrayPermutationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderedIntArrayPermutationUtil__initFields(this);
  Result := 0;
end;
function OrderedIntArrayPermutationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderedIntArrayPermutationUtil__clinit();
  this := jnew(jcid_OrderedIntArrayPermutationUtil, jsize_OrderedIntArrayPermutationUtil);
  OrderedIntArrayPermutationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderedIntArrayPermutationUtil__m_getNext_1__pA__xintA(this: Integer; p_data: Integer): Integer;
var
  l_data: Integer;
  l_length: Integer;
  l_i: Integer;
  l_j: Integer;
begin
  Result := 0;
  l_data := p_data;
  l_length := jr_alen(l_data);
  l_i := (l_length - 1);
  while (jr_aget(l_data, (l_i - 1)) >= jr_aget(l_data, l_i)) do
  begin
    l_i := (l_i - 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_j := l_length;
  while (jr_aget(l_data, (l_j - 1)) <= jr_aget(l_data, (l_i - 1))) do
  begin
    l_j := (l_j - 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_swap_3__hAII__xintA_int_int(this, l_data, (l_i - 1), (l_j - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := (l_i + 1);
  l_j := l_length;
  while (l_i < l_j) do
  begin
    jm_swap_3__hAII__xintA_int_int(this, l_data, (l_i - 1), (l_j - 1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_i := (l_i + 1);
    l_j := (l_j - 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderedIntArrayPermutationUtil__m_swap_3__pAII__xintA_int_int(this: Integer; p_data: Integer; p_a: Integer; p_b: Integer): Integer;
var
  l_data: Integer;
  l_a: Integer;
  l_b: Integer;
  l_temp: Integer;
begin
  Result := 0;
  l_data := p_data;
  l_a := p_a;
  l_b := p_b;
  l_temp := jr_aget(l_data, l_a);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_data, l_a, jr_aget(l_data, l_b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_data, l_b, l_temp);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderedIntArrayPermutationUtil__m_factorial_1__pI(this: Integer; p_dataLength: Integer): Integer;
var
  l_dataLength: Integer;
  l_temp: Integer;
  l_i: Integer;
  jfirst_N67833: Boolean;
begin
  Result := 0;
  l_dataLength := p_dataLength;
  l_temp := 1;
  if (l_dataLength > 1) then
  begin
    l_i := 1;
    jfirst_N67833 := True;
    while True do
    begin
      if (not jfirst_N67833) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N67833 := False;
      if (not (l_i <= l_dataLength)) then
      begin
        Break;
      end;
      l_temp := (l_temp * l_i);
    end;
  end;
  Result := l_temp;
  Exit;
end;
function OrderedIntArrayPermutationUtil__m_generate_2__pAO__xintA_Visitor(this: Integer; p_data: Integer; p_visitor: Integer): Integer;
var
  l_data: Integer;
  l_visitor: Integer;
  l_iterations: Integer;
  l_count: Integer;
  jfirst_N68123: Boolean;
begin
  Result := 0;
  l_data := p_data;
  l_visitor := p_visitor;
  l_iterations := jm_factorial_1__hI(this, jr_alen(l_data));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_print(OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_println(jr_strOfLong(l_iterations));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_count := 0;
  jfirst_N68123 := True;
  while True do
  begin
    if (not jfirst_N68123) then
    begin
      l_count := (l_count + 1);
    end;
    jfirst_N68123 := False;
    if (not (l_count < (l_iterations - 1))) then
    begin
      Break;
    end;
    jm_getNext_1__hA__xintA(this, l_data);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_visit_1__hO(l_visitor, this);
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
  jr_println(OrderedIntArrayPermutationUtil__uget_FINISHED(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderedIntArrayPermutationUtil__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_TOTAL: Integer;
  l_data: Integer;
  l_i: Integer;
  jfirst_N68459: Boolean;
  l_permutationVisitor: Integer;
  l_ORIGINAL_DATA_LABEL: Integer;
begin
  Result := 0;
  OrderedIntArrayPermutationUtil__clinit();
  l_args := p_args;
  l_TOTAL := 3;
  l_data := jr_newArray(l_TOTAL);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N68459 := True;
  while True do
  begin
    if (not jfirst_N68459) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N68459 := False;
    if (not (l_i < l_TOTAL)) then
    begin
      Break;
    end;
    jr_aset(l_data, l_i, l_i);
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
  l_permutationVisitor := IntPermutationVisitor__new_1(l_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_ORIGINAL_DATA_LABEL := jr_str(jls_ed5e4262efcaf99a);
  jr_print(l_ORIGINAL_DATA_LABEL);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_print_2__hAO__xintA_StringMaker(l_permutationVisitor, l_data, StringMaker__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_generate_2__hAO__xintA_IntPermutationVisitor(OrderedIntArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_6019fa903508c3ba "Total Iterations: "
// jstr jls_ed5e4262efcaf99a "Original Data: "
// jstr jls_f5503b690f439451 "~000AFINISHED"

