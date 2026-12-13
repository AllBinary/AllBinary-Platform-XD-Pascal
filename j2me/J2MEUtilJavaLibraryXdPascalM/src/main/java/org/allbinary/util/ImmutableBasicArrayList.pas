// jpackage org.allbinary.util
// jclass ImmutableBasicArrayList extends BasicArrayListS
// jfield ImmutableBasicArrayList name
var ImmutableBasicArrayList__sinit: Integer = 0;
function ImmutableBasicArrayList__clinit: Integer;
begin
  Result := 0;
  if (ImmutableBasicArrayList__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImmutableBasicArrayList__sinit := 1;
  BasicArrayListS__clinit();
  Result := 0;
end;
function ImmutableBasicArrayList__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImmutableBasicArrayList__init_2(this: Integer; p_name: Integer; p_size: Integer): Integer;
var
  l_name: Integer;
  l_size: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_size := p_size;
  BasicArrayListS__init_1(this, l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImmutableBasicArrayList__initFields(this);
  ImmutableBasicArrayList__uset_name(this, l_name);
  Result := 0;
end;
function ImmutableBasicArrayList__new_2(p_name: Integer; p_size: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImmutableBasicArrayList__clinit();
  this := jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList);
  ImmutableBasicArrayList__init_2(this, p_name, p_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImmutableBasicArrayList__m_add_1__pO__xAny(this: Integer; p_e: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  l_e := p_e;
  ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any(this: Integer; p_index: Integer; p_element: Integer): Integer;
var
  l_index: Integer;
  l_element: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_element := p_element;
  ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImmutableBasicArrayList__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImmutableBasicArrayList__uget_name(this);
  Exit;
end;

