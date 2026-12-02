// jpackage org.allbinary.logic.io.file
// jclass FileUnamedUtil extends Object
// jfield FileUnamedUtil commonSeps
var FileUnamedUtil__sinit: Integer = 0;
var FileUnamedUtil__sv_instance: Integer = 0;
function FileUnamedUtil__sget_instance: Integer;
begin
  Result := 0;
  FileUnamedUtil__clinit();
  Result := FileUnamedUtil__sv_instance;
end;
function FileUnamedUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FileUnamedUtil__clinit();
  FileUnamedUtil__sv_instance := v;
  Result := v;
end;
function FileUnamedUtil__clinit: Integer;
begin
  Result := 0;
  if (FileUnamedUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUnamedUtil__sinit := 1;
  Object__clinit();
  FileUnamedUtil__sv_instance := FileUnamedUtil__new_0();
  Result := 0;
end;
function FileUnamedUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  FileUnamedUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileUnamedUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FileUnamedUtil__initFields(this);
end;
function FileUnamedUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileUnamedUtil__clinit();
  this := jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil);
  FileUnamedUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileUnamedUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  FileUnamedUtil__clinit();
  Result := FileUnamedUtil__sget_instance();
  Exit;
end;
function FileUnamedUtil__m_process_1__pS(this: Integer; p_string: Integer): Integer;
var
  l_string: Integer;
  l_simplifiedString: Integer;
begin
  Result := 0;
  l_string := p_string;
  l_simplifiedString := jm_toLowerCase_0(l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_simplifiedString := jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_simplifiedString := jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_simplifiedString;
  Exit;
end;

