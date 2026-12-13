// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass NoCrypt extends Object implements CryptInterface
var NoCrypt__sinit: Integer = 0;
function NoCrypt__clinit: Integer;
begin
  Result := 0;
  if (NoCrypt__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoCrypt__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NoCrypt__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoCrypt__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoCrypt__initFields(this);
end;
function NoCrypt__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoCrypt__clinit();
  this := jnew(jcid_NoCrypt, jsize_NoCrypt);
  NoCrypt__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoCrypt__m_encrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
begin
  Result := 0;
  l_array := p_array;
  Result := l_array;
  Exit;
end;
function NoCrypt__m_decrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
begin
  Result := 0;
  l_array := p_array;
  Result := l_array;
  Exit;
end;

