// jpackage org.allbinary.globals
// jclass UrlGlobalsInterface extends Object
var UrlGlobalsInterface__sinit: Integer = 0;
function UrlGlobalsInterface__clinit: Integer;
begin
  Result := 0;
  if (UrlGlobalsInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UrlGlobalsInterface__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UrlGlobalsInterface__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UrlGlobalsInterface__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := UrlGlobalsInterface__initFields(this);
end;
function UrlGlobalsInterface__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UrlGlobalsInterface__clinit();
  this := jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface);
  UrlGlobalsInterface__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UrlGlobalsInterface__m_getMainPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function UrlGlobalsInterface__m_getTestHtmlPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function UrlGlobalsInterface__m_getWebappPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function UrlGlobalsInterface__m_isTestingMode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

