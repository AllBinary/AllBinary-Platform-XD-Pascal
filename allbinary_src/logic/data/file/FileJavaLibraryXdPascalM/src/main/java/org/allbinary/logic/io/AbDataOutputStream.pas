// jpackage org.allbinary.logic.io
// jclass AbDataOutputStream extends DataOutputStream
var AbDataOutputStream__sinit: Integer = 0;
function AbDataOutputStream__clinit: Integer;
begin
  Result := 0;
  if (AbDataOutputStream__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDataOutputStream__sinit := 1;
  DataOutputStream__clinit();
  Result := 0;
end;
function AbDataOutputStream__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbDataOutputStream__init_1(this: Integer; p_out: Integer): Integer;
var
  l_out: Integer;
begin
  Result := 0;
  l_out := p_out;
  DataOutputStream__init_1(this, l_out);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDataOutputStream__initFields(this);
  Result := 0;
end;
function AbDataOutputStream__new_1(p_out: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbDataOutputStream__clinit();
  this := jnew(jcid_AbDataOutputStream, jsize_AbDataOutputStream);
  AbDataOutputStream__init_1(this, p_out);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

