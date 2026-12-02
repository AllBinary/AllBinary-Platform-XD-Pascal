// jpackage org.allbinary.business.time
// jclass Time extends Object
// jfield Time timeLong
var Time__sinit: Integer = 0;
function Time__clinit: Integer;
begin
  Result := 0;
  if (Time__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Time__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Time__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Time__init_1(this: Integer; p_time: Integer): Integer;
var
  l_time: Integer;
begin
  Result := 0;
  l_time := p_time;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Time__initFields(this);
  Time__uset_timeLong(this, Long__new_1(l_time));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Time__new_1(p_time: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Time__clinit();
  this := jnew(jcid_Time, jsize_Time);
  Time__init_1(this, p_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Time__init_b_1(this: Integer; p_time: Integer): Integer;
var
  l_time: Integer;
begin
  Result := 0;
  l_time := p_time;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Time__initFields(this);
  Time__uset_timeLong(this, Long__new_1(l_time));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Time__new_b_1(p_time: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Time__clinit();
  this := jnew(jcid_Time, jsize_Time);
  Time__init_b_1(this, p_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Time__m_getLong_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Time__uget_timeLong(this);
  Exit;
end;
function Time__m_getlong_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_longValue_0(Time__uget_timeLong(this));
  Exit;
end;
function Time__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_getLong_0(this));
  Exit;
end;

