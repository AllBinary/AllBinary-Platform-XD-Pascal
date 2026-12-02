// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CheckType extends Object
// jfield CheckType types
var CheckType__sinit: Integer = 0;
function CheckType__clinit: Integer;
begin
  Result := 0;
  if (CheckType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CheckType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CheckType__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  jt_1 := this;
  jt_0 := jr_newArray(3);
  jr_aput(jt_0, 0, jr_str(jls_060bf2d587991d8f));
  jr_aput(jt_0, 1, jr_str(jls_78b334f15edf8735));
  jr_aput(jt_0, 2, jr_str(jls_3a744f333bd764e9));
  CheckType__uset_types(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CheckType__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CheckType__initFields(this);
  Result := 0;
end;
function CheckType__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CheckType__clinit();
  this := jnew(jcid_CheckType, jsize_CheckType);
  CheckType__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_060bf2d587991d8f "Check"
// jstr jls_3a744f333bd764e9 "Cashiers Check"
// jstr jls_78b334f15edf8735 "Money Order"

