// jpackage org.allbinary.logic.io
// jclass AbDataInputStream extends DataInputStream
var AbDataInputStream__sinit: Integer = 0;
function AbDataInputStream__clinit: Integer;
begin
  Result := 0;
  if (AbDataInputStream__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDataInputStream__sinit := 1;
  DataInputStream__clinit();
  Result := 0;
end;
function AbDataInputStream__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbDataInputStream__init_1(this: Integer; p_out: Integer): Integer;
var
  l_out: Integer;
begin
  Result := 0;
  l_out := p_out;
  DataInputStream__init_1(this, l_out);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDataInputStream__initFields(this);
  Result := 0;
end;
function AbDataInputStream__new_1(p_out: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbDataInputStream__clinit();
  this := jnew(jcid_AbDataInputStream, jsize_AbDataInputStream);
  AbDataInputStream__init_1(this, p_out);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

