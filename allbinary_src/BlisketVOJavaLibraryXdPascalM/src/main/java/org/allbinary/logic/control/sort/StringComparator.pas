// jpackage org.allbinary.logic.control.sort
// jclass StringComparator extends Object implements Comparator
var StringComparator__sinit: Integer = 0;
function StringComparator__clinit: Integer;
begin
  Result := 0;
  if (StringComparator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringComparator__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StringComparator__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StringComparator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringComparator__initFields(this);
  Result := 0;
end;
function StringComparator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StringComparator__clinit();
  this := jnew(jcid_StringComparator, jsize_StringComparator);
  StringComparator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StringComparator__m_compare_2__pOO__xAny_Any(this: Integer; p_anyType: Integer; p_object2: Integer): Integer;
var
  l_anyType: Integer;
  l_object2: Integer;
  l_string: Integer;
  l_string2: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_object2 := p_object2;
  l_string := l_anyType;
  l_string2 := l_object2;
  Result := jm_compareTo_1__hS(l_string, l_string2);
  Exit;
end;

