// jpackage org.allbinary.logic.communication.http.request
// jclass AbeHttpRequestInfoData extends Object
// jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
var AbeHttpRequestInfoData__sinit: Integer = 0;
var AbeHttpRequestInfoData__sv_instance: Integer = 0;
function AbeHttpRequestInfoData__sget_instance: Integer;
begin
  Result := 0;
  AbeHttpRequestInfoData__clinit();
  Result := AbeHttpRequestInfoData__sv_instance;
end;
function AbeHttpRequestInfoData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbeHttpRequestInfoData__clinit();
  AbeHttpRequestInfoData__sv_instance := v;
  Result := v;
end;
function AbeHttpRequestInfoData__clinit: Integer;
begin
  Result := 0;
  if (AbeHttpRequestInfoData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfoData__sinit := 1;
  Object__clinit();
  AbeHttpRequestInfoData__sv_instance := AbeHttpRequestInfoData__new_0();
  Result := 0;
end;
function AbeHttpRequestInfoData__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this, jr_str(jls_fbb136fb8c616e6a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this, jr_str(jls_63f40a64d2c06a86));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfoData__uset_REMOTE_HOST(this, jr_str(jls_a67e1f65247d5659));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this, jr_str(jls_e72a3e755b72200f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfoData__uset_REMOTE_PORT(this, jr_str(jls_4b3669dfc3f71ce9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this, jr_str(jls_ddb303950d681d61));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeHttpRequestInfoData__s_getInstance_0: Integer;
begin
  Result := 0;
  AbeHttpRequestInfoData__clinit();
  Result := AbeHttpRequestInfoData__sget_instance();
  Exit;
end;
function AbeHttpRequestInfoData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfoData__initFields(this);
  Result := 0;
end;
function AbeHttpRequestInfoData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbeHttpRequestInfoData__clinit();
  this := jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData);
  AbeHttpRequestInfoData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_4b3669dfc3f71ce9 "REMOTE_PORT"
// jstr jls_63f40a64d2c06a86 "REMOTE_ADDRESS"
// jstr jls_a67e1f65247d5659 "REMOTE_HOST"
// jstr jls_ddb303950d681d61 "REQUEST_FILE_PATH"
// jstr jls_e72a3e755b72200f "REMOTE_HOST_BY_ADDRESS"
// jstr jls_fbb136fb8c616e6a "HTTP_USER_AGENT"

