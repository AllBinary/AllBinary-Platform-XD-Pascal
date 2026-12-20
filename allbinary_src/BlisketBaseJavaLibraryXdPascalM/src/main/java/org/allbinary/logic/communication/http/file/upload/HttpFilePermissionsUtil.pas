// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissionsUtil extends Object
var HttpFilePermissionsUtil__sinit: Integer = 0;
var HttpFilePermissionsUtil__sv_instance: Integer = 0;
function HttpFilePermissionsUtil__sget_instance: Integer;
begin
  Result := 0;
  HttpFilePermissionsUtil__clinit();
  Result := HttpFilePermissionsUtil__sv_instance;
end;
function HttpFilePermissionsUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HttpFilePermissionsUtil__clinit();
  HttpFilePermissionsUtil__sv_instance := v;
  Result := v;
end;
function HttpFilePermissionsUtil__clinit: Integer;
begin
  Result := 0;
  if (HttpFilePermissionsUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpFilePermissionsUtil__sinit := 1;
  Object__clinit();
  HttpFilePermissionsUtil__sv_instance := HttpFilePermissionsUtil__new_0();
  Result := 0;
end;
function HttpFilePermissionsUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HttpFilePermissionsUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HttpFilePermissionsUtil__initFields(this);
end;
function HttpFilePermissionsUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HttpFilePermissionsUtil__clinit();
  this := jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil);
  HttpFilePermissionsUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HttpFilePermissionsUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  HttpFilePermissionsUtil__clinit();
  Result := HttpFilePermissionsUtil__sget_instance();
  Exit;
end;
function HttpFilePermissionsUtil__m_create_1__pO__xAbPath(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFile_0(l_file) = 0) then
  begin
    jm_createNewFile_0(l_file);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

