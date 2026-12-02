// jpackage org.allbinary.game.layer.hud
// jclass LapInfo extends Object
// jfield LapInfo numberOfLaps totalLaps
var LapInfo__sinit: Integer = 0;
var LapInfo__sv_NULL_LAP_INFO: Integer = 0;
function LapInfo__sget_NULL_LAP_INFO: Integer;
begin
  Result := 0;
  LapInfo__clinit();
  Result := LapInfo__sv_NULL_LAP_INFO;
end;
function LapInfo__sset_NULL_LAP_INFO(v: Integer): Integer;
begin
  Result := 0;
  LapInfo__clinit();
  LapInfo__sv_NULL_LAP_INFO := v;
  Result := v;
end;
function LapInfo__clinit: Integer;
begin
  Result := 0;
  if (LapInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LapInfo__sinit := 1;
  Object__clinit();
  LapInfo__sv_NULL_LAP_INFO := LapInfo__new_1(($FFFFFFFF));
  Result := 0;
end;
function LapInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LapInfo__init_1(this: Integer; p_totalLaps: Integer): Integer;
var
  l_totalLaps: Integer;
begin
  Result := 0;
  l_totalLaps := p_totalLaps;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LapInfo__initFields(this);
  LapInfo__uset_totalLaps(this, l_totalLaps);
  LapInfo__uset_numberOfLaps(this, 1);
  Result := 0;
end;
function LapInfo__new_1(p_totalLaps: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LapInfo__clinit();
  this := jnew(jcid_LapInfo, jsize_LapInfo);
  LapInfo__init_1(this, p_totalLaps);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LapInfo__m_add_0(this: Integer): Integer;
begin
  Result := 0;
  LapInfo__uset_numberOfLaps(this, (LapInfo__uget_numberOfLaps(this) + 1));
  Result := 0;
end;
function LapInfo__m_getCurrentLap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LapInfo__uget_numberOfLaps(this);
  Exit;
end;
function LapInfo__m_getTotalLaps_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LapInfo__uget_totalLaps(this);
  Exit;
end;
function LapInfo__m_isDone_0(this: Integer): Integer;
begin
  Result := 0;
  if (LapInfo__uget_numberOfLaps(this) >= LapInfo__uget_totalLaps(this)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function LapInfo__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_5c5c1c51246fc5c1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isDone_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ef16fe08cd9cd139));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_76c67bdb3d9bb2b1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_5c5c1c51246fc5c1 "isDone: "
// jstr jls_76c67bdb3d9bb2b1 " Total Laps: "
// jstr jls_ef16fe08cd9cd139 " CurrentLap: "

