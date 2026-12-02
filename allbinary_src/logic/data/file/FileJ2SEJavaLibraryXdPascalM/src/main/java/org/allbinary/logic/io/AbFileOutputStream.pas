// jpackage org.allbinary.logic.io
// jclass AbFileOutputStream extends FileOutputStream
var AbFileOutputStream__sinit: Integer = 0;
function AbFileOutputStream__clinit: Integer;
begin
  Result := 0;
  if (AbFileOutputStream__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileOutputStream__sinit := 1;
  FileOutputStream__clinit();
  Result := 0;
end;
function AbFileOutputStream__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbFileOutputStream__s_createFromAbFile_1__pO(p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  AbFileOutputStream__clinit();
  l_file := p_file;
  Result := AbFileOutputStream__new_2(jm_getPath_0(l_file), 0);
  Exit;
end;
function AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file: Integer; p_append: Integer): Integer;
var
  l_file: Integer;
  l_append: Integer;
begin
  Result := 0;
  AbFileOutputStream__clinit();
  l_file := p_file;
  l_append := p_append;
  Result := AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append);
  Exit;
end;
function AbFileOutputStream__s_createFromFilePath_1__pS(p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  AbFileOutputStream__clinit();
  l_name := p_name;
  Result := AbFileOutputStream__new_2(l_name, 0);
  Exit;
end;
function AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name: Integer; p_append: Integer): Integer;
var
  l_name: Integer;
  l_append: Integer;
begin
  Result := 0;
  AbFileOutputStream__clinit();
  l_name := p_name;
  l_append := p_append;
  Result := AbFileOutputStream__new_2(l_name, l_append);
  Exit;
end;
function AbFileOutputStream__init_2(this: Integer; p_name: Integer; p_append: Integer): Integer;
var
  l_name: Integer;
  l_append: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_append := p_append;
  FileOutputStream__init_2(this, l_name, l_append);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileOutputStream__initFields(this);
  Result := 0;
end;
function AbFileOutputStream__new_2(p_name: Integer; p_append: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFileOutputStream__clinit();
  this := jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
  AbFileOutputStream__init_2(this, p_name, p_append);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

