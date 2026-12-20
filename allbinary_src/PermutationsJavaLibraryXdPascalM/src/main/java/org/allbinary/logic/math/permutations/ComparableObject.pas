// jpackage org.allbinary.logic.math.permutations
// jclass ComparableObject extends Object implements Comparable
var ComparableObject__sinit: Integer = 0;
function ComparableObject__clinit: Integer;
begin
  Result := 0;
  if (ComparableObject__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComparableObject__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ComparableObject__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ComparableObject__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ComparableObject__initFields(this);
end;
function ComparableObject__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ComparableObject__clinit();
  this := jnew(jcid_ComparableObject, jsize_ComparableObject);
  ComparableObject__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ComparableObject__m_compareTo_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  if (jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) < jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)) then
  begin
    Result := ($FFFFFFFF);
    Exit;
  end
  else if (jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) > jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;

