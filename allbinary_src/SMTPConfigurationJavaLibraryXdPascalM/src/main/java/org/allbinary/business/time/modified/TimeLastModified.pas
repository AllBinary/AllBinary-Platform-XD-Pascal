// jpackage org.allbinary.business.time.modified
// jclass TimeLastModified extends Time
var TimeLastModified__sinit: Integer = 0;
function TimeLastModified__clinit: Integer;
begin
  Result := 0;
  if (TimeLastModified__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeLastModified__sinit := 1;
  Time__clinit();
  Result := 0;
end;
function TimeLastModified__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TimeLastModified__init_1(this: Integer; p_time: Integer): Integer;
var
  l_time: Integer;
begin
  Result := 0;
  l_time := p_time;
  Time__init_b_1(this, Long__s_parseLong_1__hS(l_time));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeLastModified__initFields(this);
  Result := 0;
end;
function TimeLastModified__new_1(p_time: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeLastModified__clinit();
  this := jnew(jcid_TimeLastModified, jsize_TimeLastModified);
  TimeLastModified__init_1(this, p_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeLastModified__init_b_1(this: Integer; p_time: Integer): Integer;
var
  l_time: Integer;
begin
  Result := 0;
  l_time := p_time;
  Time__init_b_1(this, l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeLastModified__initFields(this);
  Result := 0;
end;
function TimeLastModified__new_b_1(p_time: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeLastModified__clinit();
  this := jnew(jcid_TimeLastModified, jsize_TimeLastModified);
  TimeLastModified__init_b_1(this, p_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

