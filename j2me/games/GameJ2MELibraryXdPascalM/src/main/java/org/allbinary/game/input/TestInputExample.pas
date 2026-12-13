// jpackage org.allbinary.game.input
// jclass TestInputExample extends Object implements TestInputInterface
// jfield TestInputExample testValue
var TestInputExample__sinit: Integer = 0;
function TestInputExample__clinit: Integer;
begin
  Result := 0;
  if (TestInputExample__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputExample__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TestInputExample__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestInputExample__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TestInputExample__initFields(this);
end;
function TestInputExample__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TestInputExample__clinit();
  this := jnew(jcid_TestInputExample, jsize_TestInputExample);
  TestInputExample__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestInputExample__m_up_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestInputExample__m_down_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestInputExample__m_left_0(this: Integer): Integer;
begin
  Result := 0;
  TestInputExample__uset_testValue(this, (TestInputExample__uget_testValue(this) + 1));
  Result := 0;
end;
function TestInputExample__m_right_0(this: Integer): Integer;
begin
  Result := 0;
  TestInputExample__uset_testValue(this, (TestInputExample__uget_testValue(this) - 1));
  Result := 0;
end;
function TestInputExample__m_strafeLeft_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestInputExample__m_strafeRight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestInputExample__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function TestInputExample__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;

