// jpackage org.allbinary.logic.io
// jclass AbFileInputStream extends FileInputStream
var AbFileInputStream__sinit: Integer = 0;
function AbFileInputStream__clinit: Integer;
begin
  Result := 0;
  if (AbFileInputStream__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileInputStream__sinit := 1;
  FileInputStream__clinit();
  Result := 0;
end;
function AbFileInputStream__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbFileInputStream__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  FileInputStream__init_1(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileInputStream__initFields(this);
  Result := 0;
end;
function AbFileInputStream__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFileInputStream__clinit();
  this := jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
  AbFileInputStream__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbFileInputStream__s_createFromAbFile_1__pO(p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  AbFileInputStream__clinit();
  l_file := p_file;
  Result := AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)));
  Exit;
end;
function AbFileInputStream__s_createFromFile_1__pO(p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  AbFileInputStream__clinit();
  l_file := p_file;
  Result := AbFileInputStream__new_1(jm_getPath_0(l_file));
  Exit;
end;

