// jpackage org.allbinary.logic.control.crypt
// jclass Encoder extends Object
var Encoder__sinit: Integer = 0;
function Encoder__clinit: Integer;
begin
  Result := 0;
  if (Encoder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Encoder__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Encoder__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Encoder__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Encoder__initFields(this);
  Result := 0;
end;
function Encoder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Encoder__clinit();
  this := jnew(jcid_Encoder, jsize_Encoder);
  Encoder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Encoder__s_encode_1__pA(p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  Encoder__clinit();
  l_value := p_value;
  Result := 0;
  Exit;
end;
function Encoder__s_decode_1__pS(p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  Encoder__clinit();
  l_value := p_value;
  Result := 0;
  Exit;
end;

