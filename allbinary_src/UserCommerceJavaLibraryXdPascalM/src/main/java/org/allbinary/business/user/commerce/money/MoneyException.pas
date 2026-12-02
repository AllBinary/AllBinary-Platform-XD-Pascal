// jpackage org.allbinary.business.user.commerce.money
// jclass MoneyException extends Exception
var MoneyException__sinit: Integer = 0;
function MoneyException__clinit: Integer;
begin
  Result := 0;
  if (MoneyException__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MoneyException__sinit := 1;
  Exception__clinit();
  Result := 0;
end;
function MoneyException__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MoneyException__init_0(this: Integer): Integer;
begin
  Result := 0;
  Exception__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MoneyException__initFields(this);
  Result := 0;
end;
function MoneyException__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MoneyException__clinit();
  this := jnew(jcid_MoneyException, jsize_MoneyException);
  MoneyException__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

