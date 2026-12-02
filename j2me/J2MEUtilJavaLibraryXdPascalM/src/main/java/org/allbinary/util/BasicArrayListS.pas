// jpackage org.allbinary.util
// jclass BasicArrayListS extends BasicArrayList
var BasicArrayListS__sinit: Integer = 0;
function BasicArrayListS__clinit: Integer;
begin
  Result := 0;
  if (BasicArrayListS__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayListS__sinit := 1;
  BasicArrayList__clinit();
  Result := 0;
end;
function BasicArrayListS__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicArrayListS__init_1(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
begin
  Result := 0;
  l_size := p_size;
  BasicArrayList__init_1(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayListS__initFields(this);
  if (l_size < 0) then
  begin
    jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_41f184df1dab5fdd)), l_size))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  BasicArrayListS__uset_objectArray(this, jr_newArray(l_size));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicArrayListS__new_1(p_size: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicArrayListS__clinit();
  this := jnew(jcid_BasicArrayListS, jsize_BasicArrayListS);
  BasicArrayListS__init_1(this, p_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_41f184df1dab5fdd "Init Size Exception: "

