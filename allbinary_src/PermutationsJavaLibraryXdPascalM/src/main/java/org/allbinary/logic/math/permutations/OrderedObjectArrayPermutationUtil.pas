// jpackage org.allbinary.logic.math.permutations
// jclass OrderedObjectArrayPermutationUtil extends Object
// jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
var OrderedObjectArrayPermutationUtil__sinit: Integer = 0;
var OrderedObjectArrayPermutationUtil__sv_instance: Integer = 0;
function OrderedObjectArrayPermutationUtil__sget_instance: Integer;
begin
  Result := 0;
  OrderedObjectArrayPermutationUtil__clinit();
  Result := OrderedObjectArrayPermutationUtil__sv_instance;
end;
function OrderedObjectArrayPermutationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OrderedObjectArrayPermutationUtil__clinit();
  OrderedObjectArrayPermutationUtil__sv_instance := v;
  Result := v;
end;
function OrderedObjectArrayPermutationUtil__clinit: Integer;
begin
  Result := 0;
  if (OrderedObjectArrayPermutationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderedObjectArrayPermutationUtil__sinit := 1;
  Object__clinit();
  OrderedObjectArrayPermutationUtil__sv_instance := OrderedObjectArrayPermutationUtil__new_0();
  Result := 0;
end;
function OrderedObjectArrayPermutationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str(jls_6019fa903508c3ba));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderedObjectArrayPermutationUtil__uset_FINISHED(this, jr_str(jls_f5503b690f439451));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderedObjectArrayPermutationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  OrderedObjectArrayPermutationUtil__clinit();
  Result := OrderedObjectArrayPermutationUtil__sget_instance();
  Exit;
end;
function OrderedObjectArrayPermutationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderedObjectArrayPermutationUtil__initFields(this);
  Result := 0;
end;
function OrderedObjectArrayPermutationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderedObjectArrayPermutationUtil__clinit();
  this := jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil);
  OrderedObjectArrayPermutationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA(this: Integer; p_data: Integer): Integer;
var
  l_data: Integer;
  l_length: Integer;
  l_i: Integer;
  l_tsUtil: Integer;
  l_j: Integer;
begin
  Result := 0;
  l_data := p_data;
  l_length := jr_alen(l_data);
  l_i := (l_length - 1);
  l_tsUtil := TsUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, (l_i - 1))) >= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i))) do
  begin
    l_i := (l_i - 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_j := l_length;
  while (jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, (l_j - 1))) <= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, (l_i - 1)))) do
  begin
    l_j := (l_j - 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_swap_3__hAII__xAnyA_int_int(this, l_data, (l_i - 1), (l_j - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := (l_i + 1);
  l_j := l_length;
  while (l_i < l_j) do
  begin
    jm_swap_3__hAII__xAnyA_int_int(this, l_data, (l_i - 1), (l_j - 1));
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
function OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int(this: Integer; p_data: Integer; p_a: Integer; p_b: Integer): Integer;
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
function OrderedObjectArrayPermutationUtil__m_factorial_1__pI(this: Integer; p_dataLength: Integer): Integer;
var
  l_dataLength: Integer;
  l_temp: Integer;
  l_i: Integer;
  jfirst_N69692: Boolean;
begin
  Result := 0;
  l_dataLength := p_dataLength;
  l_temp := 1;
  if (l_dataLength > 1) then
  begin
    l_i := 1;
    jfirst_N69692 := True;
    while True do
    begin
      if (not jfirst_N69692) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N69692 := False;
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
function OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor(this: Integer; p_data: Integer; p_visitor: Integer): Integer;
var
  l_data: Integer;
  l_visitor: Integer;
  l_iterations: Integer;
  l_count: Integer;
  jfirst_N69982: Boolean;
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
  jr_print(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this));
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
  jfirst_N69982 := True;
  while True do
  begin
    if (not jfirst_N69982) then
    begin
      l_count := (l_count + 1);
    end;
    jfirst_N69982 := False;
    if (not (l_count < (l_iterations - 1))) then
    begin
      Break;
    end;
    jm_getNext_1__hA__xAnyA(this, l_data);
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
  jr_println(OrderedObjectArrayPermutationUtil__uget_FINISHED(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderedObjectArrayPermutationUtil__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_TOTAL: Integer;
  l_data: Integer;
  l_i: Integer;
  jfirst_N70334: Boolean;
  l_permutationVisitor: Integer;
  l_ORIGINAL_DATA_LABEL: Integer;
begin
  Result := 0;
  OrderedObjectArrayPermutationUtil__clinit();
  l_args := p_args;
  l_TOTAL := 7;
  l_data := jr_newArray(l_TOTAL);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N70334 := True;
  while True do
  begin
    if (not jfirst_N70334) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N70334 := False;
    if (not (l_i < l_TOTAL)) then
    begin
      Break;
    end;
    jr_aset(l_data, l_i, ComparableObject__new_0());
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
  Arrays__s_sortObjects_1(l_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_permutationVisitor := ObjectPermutationVisitor__new_1(l_data);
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
  jm_visit_1__hA__xAnyA(l_permutationVisitor, l_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor(OrderedObjectArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor);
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

