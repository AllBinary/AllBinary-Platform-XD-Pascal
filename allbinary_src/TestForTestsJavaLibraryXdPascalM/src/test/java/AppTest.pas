// jclass AppTest extends Object
var AppTest__sinit: Integer = 0;
function AppTest__clinit: Integer;
begin
  Result := 0;
  if (AppTest__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AppTest__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AppTest__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AppTest__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AppTest__initFields(this);
end;
function AppTest__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AppTest__clinit();
  this := jnew(jcid_AppTest, jsize_AppTest);
  AppTest__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AppTest__m_testAddition_0(this: Integer): Integer;
begin
  Result := 0;
  Assertions__s_assertEquals_2__hII(2, (1 + 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AppTest__m_testStringEquality_0(this: Integer): Integer;
var
  l_expected: Integer;
  l_actual: Integer;
begin
  Result := 0;
  l_expected := jr_str(jls_ed076287532e8636);
  l_actual := jr_str(jls_ed076287532e8636);
  Assertions__s_assertEquals_2__hSS(l_expected, l_actual);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AppTest__m_testBooleanAssertions_0(this: Integer): Integer;
begin
  Result := 0;
  Assertions__s_assertTrue_1__hZ(1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Assertions__s_assertFalse_1__hZ(0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_ed076287532e8636 "Hello World!"

