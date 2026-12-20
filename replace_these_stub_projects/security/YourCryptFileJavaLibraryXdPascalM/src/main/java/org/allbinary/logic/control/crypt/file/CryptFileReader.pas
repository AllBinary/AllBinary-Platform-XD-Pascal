// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileReader extends Object
var CryptFileReader__sinit: Integer = 0;
function CryptFileReader__clinit: Integer;
begin
  Result := 0;
  if (CryptFileReader__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CryptFileReader__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CryptFileReader__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CryptFileReader__init_2(this: Integer; p_decryptedExtension: Integer; p_encryptedExtension: Integer): Integer;
var
  l_decryptedExtension: Integer;
  l_encryptedExtension: Integer;
begin
  Result := 0;
  l_decryptedExtension := p_decryptedExtension;
  l_encryptedExtension := p_encryptedExtension;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CryptFileReader__initFields(this);
  Result := 0;
end;
function CryptFileReader__new_2(p_decryptedExtension: Integer; p_encryptedExtension: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CryptFileReader__clinit();
  this := jnew(jcid_CryptFileReader, jsize_CryptFileReader);
  CryptFileReader__init_2(this, p_decryptedExtension, p_encryptedExtension);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CryptFileReader__m_get_1__pO__xAbPath(this: Integer; p_fileAbPath: Integer): Integer;
var
  l_fileAbPath: Integer;
begin
  Result := 0;
  l_fileAbPath := p_fileAbPath;
  Result := 0;
  Exit;
end;
function CryptFileReader__m_getInputStream_1__pO__xAbPath(this: Integer; p_fileAbPath: Integer): Integer;
var
  l_fileAbPath: Integer;
begin
  Result := 0;
  l_fileAbPath := p_fileAbPath;
  Result := 0;
  Exit;
end;

