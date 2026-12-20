// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUpload extends FileUpload
var AbFileUpload__sinit: Integer = 0;
function AbFileUpload__clinit: Integer;
begin
  Result := 0;
  if (AbFileUpload__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileUpload__sinit := 1;
  FileUpload__clinit();
  Result := 0;
end;
function AbFileUpload__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbFileUpload__init_1(this: Integer; p_fileItemFactory: Integer): Integer;
var
  l_fileItemFactory: Integer;
begin
  Result := 0;
  l_fileItemFactory := p_fileItemFactory;
  FileUpload__init_1(this, l_fileItemFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileUpload__initFields(this);
  Result := 0;
end;
function AbFileUpload__new_1(p_fileItemFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFileUpload__clinit();
  this := jnew(jcid_AbFileUpload, jsize_AbFileUpload);
  AbFileUpload__init_1(this, p_fileItemFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbFileUpload__m_getItemIterator_1__pO__xHttpServletRequest(this: Integer; p_request: Integer): Integer;
var
  l_request: Integer;
begin
  Result := 0;
  l_request := p_request;
  Result := FileUpload__m_getItemIterator_1__hO__xServletRequestContext(this, ServletRequestContext__new_1(l_request));
  Exit;
end;

