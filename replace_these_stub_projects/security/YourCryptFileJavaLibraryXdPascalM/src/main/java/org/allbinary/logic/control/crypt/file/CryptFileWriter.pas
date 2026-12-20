// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileWriter extends Object
var CryptFileWriter__sinit: Integer = 0;
function CryptFileWriter__clinit: Integer;
begin
  Result := 0;
  if (CryptFileWriter__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CryptFileWriter__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CryptFileWriter__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CryptFileWriter__init_2(this: Integer; p_decryptedExtension: Integer; p_encryptedExtension: Integer): Integer;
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
  CryptFileWriter__initFields(this);
  Result := 0;
end;
function CryptFileWriter__new_2(p_decryptedExtension: Integer; p_encryptedExtension: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CryptFileWriter__clinit();
  this := jnew(jcid_CryptFileWriter, jsize_CryptFileWriter);
  CryptFileWriter__init_2(this, p_decryptedExtension, p_encryptedExtension);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CryptFileWriter__m_write_2__pOO__xAbPath_Document(this: Integer; p_fileAbPath: Integer; p_document: Integer): Integer;
var
  l_fileAbPath: Integer;
  l_document: Integer;
begin
  Result := 0;
  l_fileAbPath := p_fileAbPath;
  l_document := p_document;
  Result := 0;
end;

