// jpackage org.allbinary.business.category.store.theme
// jclass ThemeComparator extends Object implements Comparator
var ThemeComparator__sinit: Integer = 0;
function ThemeComparator__clinit: Integer;
begin
  Result := 0;
  if (ThemeComparator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeComparator__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ThemeComparator__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ThemeComparator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeComparator__initFields(this);
  Result := 0;
end;
function ThemeComparator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThemeComparator__clinit();
  this := jnew(jcid_ThemeComparator, jsize_ThemeComparator);
  ThemeComparator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThemeComparator__m_compare_2__pOO__xAny_Any(this: Integer; p_anyType: Integer; p_object2: Integer): Integer;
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

