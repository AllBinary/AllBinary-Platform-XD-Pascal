// jpackage org.allbinary.logic.communication.http
// jclass HttpData extends Object
// jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
var HttpData__sinit: Integer = 0;
var HttpData__sv_instance: Integer = 0;
function HttpData__sget_instance: Integer;
begin
  Result := 0;
  HttpData__clinit();
  Result := HttpData__sv_instance;
end;
function HttpData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HttpData__clinit();
  HttpData__sv_instance := v;
  Result := v;
end;
function HttpData__clinit: Integer;
begin
  Result := 0;
  if (HttpData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpData__sinit := 1;
  Object__clinit();
  HttpData__sv_instance := HttpData__new_0();
  Result := 0;
end;
function HttpData__initFields(this: Integer): Integer;
begin
  Result := 0;
  HttpData__uset_URL_LABEL(this, jr_str(jls_040cb6176596217b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HttpData__s_getInstance_0: Integer;
begin
  Result := 0;
  HttpData__clinit();
  Result := HttpData__sget_instance();
  Exit;
end;
function HttpData__init_0(this: Integer): Integer;
var
  l_commonSeps: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpData__initFields(this);
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps));
  HttpData__uset_PARAM_SEP(this, jgetf_AMPERSAND(l_commonSeps));
  HttpData__uset_URL_PARAM_SEP(this, jgetf_QUESTION(l_commonSeps));
  Result := 0;
end;
function HttpData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HttpData__clinit();
  this := jnew(jcid_HttpData, jsize_HttpData);
  HttpData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_040cb6176596217b "Url: "

