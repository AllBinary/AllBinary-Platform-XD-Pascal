// jpackage org.allbinary.logic.communication.http.request
// jclass HttpRequestUtil extends Object
var HttpRequestUtil__sinit: Integer = 0;
var HttpRequestUtil__sv_instance: Integer = 0;
function HttpRequestUtil__sget_instance: Integer;
begin
  Result := 0;
  HttpRequestUtil__clinit();
  Result := HttpRequestUtil__sv_instance;
end;
function HttpRequestUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HttpRequestUtil__clinit();
  HttpRequestUtil__sv_instance := v;
  Result := v;
end;
function HttpRequestUtil__clinit: Integer;
begin
  Result := 0;
  if (HttpRequestUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpRequestUtil__sinit := 1;
  Object__clinit();
  HttpRequestUtil__sv_instance := HttpRequestUtil__new_0();
  Result := 0;
end;
function HttpRequestUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HttpRequestUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  HttpRequestUtil__clinit();
  Result := HttpRequestUtil__sget_instance();
  Exit;
end;
function HttpRequestUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpRequestUtil__initFields(this);
  Result := 0;
end;
function HttpRequestUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HttpRequestUtil__clinit();
  this := jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil);
  HttpRequestUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HttpRequestUtil__m_getLastSeparatorIndex_1__pS(this: Integer; p_requestPath: Integer): Integer;
var
  l_requestPath: Integer;
  l_beginIndex: Integer;
begin
  Result := 0;
  l_requestPath := p_requestPath;
  l_beginIndex := jm_lastIndexOf_1__hS(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_beginIndex < 0) then
  begin
    l_beginIndex := jm_lastIndexOf_1__hS(l_requestPath, jr_str(jls_28d397e87306b863));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_beginIndex;
  Exit;
end;
function HttpRequestUtil__m_generateFileName_1__pS(this: Integer; p_requestPath: Integer): Integer;
var
  l_requestPath: Integer;
  l_beginIndex: Integer;
begin
  Result := 0;
  l_requestPath := p_requestPath;
  l_beginIndex := jm_getLastSeparatorIndex_1__hS(this, l_requestPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_beginIndex < 0) then
  begin
    Result := l_requestPath;
    Exit;
  end
  else
  begin
    Result := jm_substring_1__hI(l_requestPath, (l_beginIndex + 1));
    Exit;
  end;
  Result := 0;
end;
// jstr jls_28d397e87306b863 "\"

