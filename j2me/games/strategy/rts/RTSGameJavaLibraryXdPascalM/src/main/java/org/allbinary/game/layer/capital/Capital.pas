// jpackage org.allbinary.game.layer.capital
// jclass Capital extends Object
// jfield Capital value
var Capital__sinit: Integer = 0;
function Capital__clinit: Integer;
begin
  Result := 0;
  if (Capital__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Capital__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Capital__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Capital__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Capital__initFields(this);
  Result := 0;
end;
function Capital__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Capital__clinit();
  this := jnew(jcid_Capital, jsize_Capital);
  Capital__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Capital__m_getTotalMoney_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Capital__uget_value(this);
  Exit;
end;
function Capital__m_removeMoney_1__pI(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Capital__uset_value(this, (Capital__uget_value(this) - l_points));
  Result := 0;
end;
function Capital__m_addMoney_1__pI(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Capital__uset_value(this, (Capital__uget_value(this) + l_points));
  Result := 0;
end;

