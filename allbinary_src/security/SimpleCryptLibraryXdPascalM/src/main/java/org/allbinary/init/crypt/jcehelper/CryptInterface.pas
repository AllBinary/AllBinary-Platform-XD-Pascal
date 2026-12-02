// jpackage org.allbinary.init.crypt.jcehelper
// jinterface CryptInterface
// jabstract CryptInterface encrypt_1
// jabstract CryptInterface decrypt_1
var CryptInterface__sinit: Integer = 0;
function CryptInterface__clinit: Integer;
begin
  Result := 0;
  if (CryptInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CryptInterface__sinit := 1;
  Result := 0;
end;

